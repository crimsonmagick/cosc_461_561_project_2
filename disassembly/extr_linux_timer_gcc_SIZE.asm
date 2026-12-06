
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    r13,QWORD PTR [rsi+0x8]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	test   r13,r13
	je     
	mov    edx,0x4
	lea    rsi,[rsp+0x8]
	mov    rdi,r13
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rsi,[rsp+0xc]
	lea    rdi,[rsp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    r13,[rsp+0xc]
	mov    esi,DWORD PTR [r12+0x4]
	lea    rdi,[rsp+0x10]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x10]
	mov    r8d,0xffffffff
	mov    rdx,r13
	mov    rdi,rbp
	lea    rcx,[rsp+0x14]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [r12]
	mov    edx,0x4
	lea    rdi,[rsp+0x14]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,rbp
	call   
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
	ret
