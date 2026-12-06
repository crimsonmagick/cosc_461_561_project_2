
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r9
	mov    DWORD PTR [rsp+0x4],r8d
	mov    QWORD PTR [rsp+0x8],rcx
	test   edx,edx
	jle    
	mov    r12d,edx
	mov    r13,rsi
	mov    ebx,edi
	jmp    
	nop
	add    r13,rcx
	movsxd rax,r14d
	lea    r13,[r13+rax*4+0x0]
	sub    r12d,eax
	jle    
	lea    r15,[r13+0x4]
	mov    ebp,DWORD PTR [r13+0x0]
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	cmp    r12d,0x3
	jb     
	mov    rdi,r15
	call   
	add    r12d,0xfffffffd
	cmp    r12d,eax
	jl     
	mov    r14d,eax
	lea    r15,[r13+0xc]
	mov    edi,ebx
	mov    esi,ebp
	mov    rdx,r15
	mov    ecx,eax
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r9d,DWORD PTR [rsp+0x4]
	mov    rax,QWORD PTR [rsp+0x10]
	call   QWORD PTR [rax]
	mov    ecx,0xc
	test   rax,rax
	je     
	jmp    
	mov    edi,ebp
	call   
	cmp    r12d,eax
	jle    
	mov    r14d,eax
	mov    edi,ebx
	mov    esi,ebp
	mov    rdx,r15
	mov    ecx,eax
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r9d,DWORD PTR [rsp+0x4]
	mov    rax,QWORD PTR [rsp+0x10]
	call   QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	dec    r12d
	mov    ecx,0x4
	jmp    
	xor    eax,eax
	jmp    
	movsxd rax,r14d
	lea    rax,[r15+rax*4]
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
