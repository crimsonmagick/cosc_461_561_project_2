
<.text>:
	push   r15
	xor    r8d,r8d
	mov    r15,rsi
	lea    rsi,[rip+0x0]        # 
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	lea    rcx,[rsp+0x8]
	mov    edx,0xffffffff
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	jne    
	xor    esi,esi
	call   
	mov    ecx,0x1a
	mov    BYTE PTR [rsp+0x17],0x0
	lea    rdi,[rip+0x0]        # 
	mov    r13,rax
	mov    eax,ebx
	inc    ebx
	cdq
	mov    esi,ebx
	idiv   ecx
	add    edx,0x61
	mov    BYTE PTR [rsp+0x16],dl
	call   
	mov    r12,rax
	test   rbp,rbp
	je     
	mov    rcx,r13
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rdx,[rsp+0x16]
	mov    r8,rbp
	mov    rcx,r15
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    rdi,r15
	mov    rcx,r12
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	jmp    
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
