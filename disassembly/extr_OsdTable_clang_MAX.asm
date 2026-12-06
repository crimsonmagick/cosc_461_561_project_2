
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	movabs rax,0x6473645f69706361
	mov    QWORD PTR [rsp+0x8],rax
	mov    WORD PTR [rsp+0x10],0x74
	lea    rcx,[rip+0x0]        # 
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    r15,rsi
	mov    QWORD PTR [rsi],0x0
	mov    rdi,QWORD PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	lea    rcx,[rip+0x0]        # 
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [r15],rbx
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
