
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rcx
	mov    ecx,0x8
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,r8
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	lea    rdi,[rsp+0x8]
	rep stos DWORD PTR [rdi],eax
	cmp    DWORD PTR [r8+0x4],0x0
	je     
	mov    rcx,QWORD PTR [rsi]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r14],0x0
	jne    
	mov    DWORD PTR [r14],0x500
	cmp    DWORD PTR [r14+0x4],0x0
	jne    
	mov    DWORD PTR [r14+0x4],0x2d0
	lea    r8,[rsp+0x8]
	mov    rdx,rbx
	mov    rsi,r13
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [r13+0x0]
	call   
	cmp    r15,rax
	jne    
	movsxd rax,DWORD PTR [r14]
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	movsxd rax,DWORD PTR [r14+0x4]
	cmp    rax,QWORD PTR [rsp+0x10]
	je     
	mov    rax,QWORD PTR [r13+0x10]
	xor    ecx,ecx
	mov    QWORD PTR [rsp],rcx
	test   rax,rax
	je     
	dec    rax
	mov    DWORD PTR [r13+0x8],0x1
	mov    r8,rsp
	mov    QWORD PTR [r13+0x10],rax
	jmp    
	xor    edx,edx
	mov    edi,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [r13+0x8],edx
	call   
	lea    rcx,[rsp+0x8]
	mov    rsi,r13
	mov    rdi,r14
	mov    DWORD PTR [r14+0x8],eax
	mov    edx,eax
	cdqe
	mov    QWORD PTR [r13+0x0],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [r14],eax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [r14+0x4],eax
	call   
	test   eax,eax
	js     
	xor    eax,eax
	mov    DWORD PTR [r13+0xc],eax
	jmp    
	cmp    DWORD PTR [r13+0xc],0x0
	jne    
	lea    rdx,[rsp+0x8]
	mov    rsi,r13
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [r13+0xc],0x1
	mov    r8,rbx
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,r14
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],edx
	movsxd rdx,edx
	mov    QWORD PTR [r13+0x0],rdx
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
