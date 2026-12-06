
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	xor    edx,edx
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	js     
	test   rbx,rbx
	je     
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	mov    r14,rax
	test   rax,rax
	js     
	test   r14,r14
	je     
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	test   rbx,rbx
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,0xffffffff
	call   
	test   r14,r14
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	jmp    
	call   
