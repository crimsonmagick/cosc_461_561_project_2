
<.text.startup>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    eax,0x1
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rdx,[rsp+0x8]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rdx,[rsp+0x10]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rdx,[rsp+0x10]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	call   
