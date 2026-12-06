
<.text.startup>:
	push   rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,rax
	mov    rbx,rax
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	mov    eax,0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
