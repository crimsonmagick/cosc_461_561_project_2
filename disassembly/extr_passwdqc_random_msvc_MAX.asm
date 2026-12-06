
<.text$mn>:
	rex push rdi
	push   r12
	push   r14
	sub    rsp,0x30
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
	mov    r14d,eax
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x58],rbx
	lea    ecx,[rdi+0xb]
	mov    QWORD PTR [rsp+0x28],r13
	mov    eax,0x2aaaaaab
	mov    QWORD PTR [rsp+0x20],r15
	lea    r13,[rip+0x0]        # 
	imul   ecx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    r15d,edx
	mov    QWORD PTR [rsp+0x68],rsi
	sar    r15d,1
	mov    ecx,r15d
	shr    ecx,0x1f
	add    r15d,ecx
	xor    ebx,ebx
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,0x2
	lea    rdx,[rsp+0x50]
	mov    ecx,r14d
	call   
	cmp    eax,0x2
	jne    
	movzx  ecx,BYTE PTR [rsp+0x51]
	xor    edx,edx
	movzx  eax,BYTE PTR [rsp+0x50]
	and    ecx,0xf
	shl    ecx,0x8
	mov    r8d,0x6
	or     rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rax+rcx*8]
	mov    rcx,rbp
	call   
	test   rax,rax
	mov    ecx,ebx
	lea    rsi,[rbp+0x6]
	cmovne rsi,rax
	mov    eax,ebx
	sub    rax,rbp
	add    rax,rsi
	cmp    rax,0xff
	jae    
	sub    esi,ebp
	add    rcx,r13
	mov    r8d,esi
	mov    rdx,rbp
	call   
	add    ebx,esi
	lea    eax,[rdi-0xc]
	cmp    r15d,r12d
	je     
	cmp    eax,0x3
	jle    
	movzx  ecx,BYTE PTR [rsp+0x51]
	add    edi,0xfffffff1
	mov    rax,QWORD PTR [rip+0x0]        # 
	shr    rcx,0x4
	and    ecx,0x7
	movzx  ecx,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rbx+r13*1],cl
	inc    ebx
	test   edi,edi
	jg     
	xor    edx,edx
	lea    rcx,[rsp+0x50]
	mov    r8d,0x2
	call   
	cmp    ebx,0x100
	jae    
	mov    ecx,r14d
	mov    BYTE PTR [rbx+r13*1],0x0
	call   
	mov    rax,r13
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    r14
	pop    r12
	pop    rdi
	ret
	mov    edi,eax
	test   eax,eax
	jle    
	mov    BYTE PTR [rbx+r13*1],0x20
	inc    ebx
	jmp    
	mov    ecx,r14d
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    r12
	pop    rdi
	ret
	call   
	int3
	...
