
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    edi,DWORD PTR [rcx]
	test   edi,edi
	je     
	lea    r8d,[rdi+0x2]
	mov    eax,0x88888889
	imul   r8d
	add    edx,r8d
	sar    edx,0x3
	mov    r12d,edx
	shr    r12d,0x1f
	inc    r12d
	add    r12d,edx
	imul   eax,r12d,0x7
	dec    eax
	cmp    eax,0x100
	jae    
	cmp    eax,DWORD PTR [rcx+0x4]
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,eax
	test   eax,eax
	js     
	lea    ecx,[rdi+0xb]
	mov    eax,0x2aaaaaab
	imul   ecx
	lea    r13,[rip+0x0]        # 
	mov    ebp,edx
	sar    ebp,1
	mov    ecx,ebp
	shr    ecx,0x1f
	add    ebp,ecx
	xor    ebx,ebx
	mov    r8d,0x2
	lea    rdx,[rsp+0x70]
	mov    ecx,esi
	call   
	cmp    eax,0x2
	jne    
	movzx  ecx,BYTE PTR [rsp+0x71]
	xor    edx,edx
	movzx  eax,BYTE PTR [rsp+0x70]
	and    ecx,0xf
	shl    ecx,0x8
	or     rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8d,[rdx+0x6]
	mov    r15,QWORD PTR [rax+rcx*8]
	mov    rcx,r15
	call   
	test   rax,rax
	mov    ecx,ebx
	lea    r14,[r15+0x6]
	cmovne r14,rax
	mov    eax,ebx
	sub    rax,r15
	add    rax,r14
	cmp    rax,0xff
	jae    
	sub    r14d,r15d
	add    rcx,r13
	mov    r8d,r14d
	mov    rdx,r15
	call   
	add    ebx,r14d
	lea    eax,[rdi-0xc]
	cmp    ebp,r12d
	je     
	cmp    eax,0x3
	jle    
	movzx  ecx,BYTE PTR [rsp+0x71]
	add    edi,0xfffffff1
	mov    rax,QWORD PTR [rip+0x0]        # 
	shr    rcx,0x4
	and    ecx,0x7
	mov    cl,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rbx+r13*1],cl
	inc    ebx
	test   edi,edi
	jg     
	xor    edx,edx
	lea    rcx,[rsp+0x70]
	lea    r8d,[rdx+0x2]
	call   
	cmp    ebx,0x100
	jae    
	mov    ecx,esi
	mov    BYTE PTR [rbx+r13*1],0x0
	call   
	mov    rax,r13
	jmp    
	mov    edi,eax
	test   eax,eax
	jle    
	mov    BYTE PTR [rbx+r13*1],0x20
	inc    ebx
	jmp    
	mov    ecx,esi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	int3
	add    BYTE PTR [rax],al
	...
