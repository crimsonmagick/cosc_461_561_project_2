
<.text$mn>:
	mov    rax,rsp
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    ebx,r8d
	mov    DWORD PTR [rax+0x10],0x0
	sub    ebx,edx
	mov    ebp,r9d
	mov    esi,r8d
	mov    edi,edx
	mov    r15,rcx
	cmp    r8d,edx
	jl     
	mov    eax,ebx
	cdq
	idiv   ebp
	test   edx,edx
	jne    
	lea    ecx,[rdx+0x1]
	jmp    
	xor    ecx,ecx
	call   
	mov    ecx,0x18
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    r14,rax
	lea    r8d,[rdx+0x18]
	call   
	mov    eax,ebx
	mov    DWORD PTR [r14+0x4],esi
	cdq
	mov    DWORD PTR [r14],edi
	idiv   ebp
	mov    DWORD PTR [r14+0x8],ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x8
	lea    esi,[rax+0x1]
	imul   ecx,esi
	call   
	xor    r8d,r8d
	mov    QWORD PTR [r14+0x10],rax
	test   esi,esi
	jle    
	movsxd r9,esi
	shl    r9,0x3
	mov    rdx,QWORD PTR [r14+0x10]
	mov    eax,r8d
	imul   eax,DWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	add    rcx,r9
	add    rcx,rdx
	mov    QWORD PTR [rdx+r8*8],rcx
	inc    r8d
	cmp    r8d,esi
	jl     
	lea    r9,[rsp+0x30]
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rsp+0x88]
	mov    r9d,edi
	mov    QWORD PTR [rsp+0x20],rax
	xor    r8d,r8d
	mov    rdx,r15
	call   
	xor    ebx,ebx
	test   esi,esi
	jle    
	mov    rdx,QWORD PTR [r14+0x10]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rdx+rbx*8]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rsp+0x88]
	mov    r8d,ebx
	mov    QWORD PTR [rsp+0x20],rax
	imul   r8d,ebp
	mov    r9d,ebp
	mov    rdx,r15
	add    r8d,edi
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,r14
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
