
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rcx,[rsp+0x10]
	mov    rsi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rbp,rax
	call   
	lea    rdi,[rsp+0x4]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rdx]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rsi,rbp
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rdi,r12
	call   
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	lea    rdi,[rsp+0x4]
	call   
	mov    esi,0x8
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
