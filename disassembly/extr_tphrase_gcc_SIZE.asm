
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x118
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rax
	xor    eax,eax
	test   rdi,rdi
	jg     
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,0x80
	lea    rdi,[rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    edi,0x1
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x80
	lea    rdi,[rsp+0x88]
	call   
	test   rax,rax
	jns    
	mov    edi,0x1
	call   
	lea    rsi,[rsp+0x88]
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	xor    ecx,ecx
	mov    r8,rbp
	lea    rdx,[rsp+0x8]
	mov    rsi,rbx
	lea    rdi,[rsp+0x4]
	call   
	xor    esi,esi
	mov    edx,0x80
	lea    rdi,[rsp+0x8]
	call   
	xor    esi,esi
	mov    edx,0x80
	lea    rdi,[rsp+0x88]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x100
	call   
	jmp    
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x118
	pop    rbx
	pop    rbp
	ret
