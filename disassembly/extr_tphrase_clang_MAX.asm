
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x120
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jg     
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x90]
	mov    esi,0x80
	call   
	test   rax,rax
	jns    
	mov    edi,0x1
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    esi,0x80
	call   
	test   rax,rax
	jns    
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0x90]
	lea    rsi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0xc]
	lea    r15,[rsp+0x90]
	mov    rsi,rbx
	mov    rdx,r15
	xor    ecx,ecx
	mov    r8,r14
	call   
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x80
	call   
	lea    rdi,[rsp+0x10]
	xor    esi,esi
	mov    edx,0x80
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x100
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x118]
	jne    
	add    rsp,0x120
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
