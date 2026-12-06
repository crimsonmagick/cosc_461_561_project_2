
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	call   
	test   rax,rax
	js     
	lea    rdi,[rsp+0x10]
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	mov    rdx,rbx
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,ebp
	mov    esi,eax
	mov    edx,0x1
	xor    ecx,ecx
	call   
	test   rax,rax
	js     
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0x8]
	mov    rdi,r14
	call   
	test   rax,rax
	js     
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x8],rbx
	sete   dil
	call   
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
