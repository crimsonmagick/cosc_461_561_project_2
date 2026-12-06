
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rdx,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,0x1
	mov    esi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	js     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	lea    rdx,[rsp+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	js     
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x10],rbp
	sete   dil
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
