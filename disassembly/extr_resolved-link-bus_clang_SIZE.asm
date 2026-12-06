
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   eax,eax
	js     
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rsp
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp]
	call   
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    r12,rax
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ebp,0x1
	mov    rdi,rbx
	xor    ecx,ecx
	mov    r8d,0x1
	push   r15
	push   QWORD PTR [r14]
	call   
	add    rsp,0x10
	test   eax,eax
	js     
	je     
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
