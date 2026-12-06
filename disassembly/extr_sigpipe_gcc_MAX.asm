
<.text.startup>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    edi,0x2
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x8]
	mov    edx,0xa
	call   
	mov    rbx,rax
	cmp    rax,0xffff
	ja     
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rax],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x10]
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rsp+0x14]
	mov    esi,DWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x10]
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rsp+0x14]
	mov    esi,DWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x14]
	mov    esi,DWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x14]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	call   
