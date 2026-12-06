
<.text.startup>:
	push   r14
	push   rbp
	push   rbx
	sub    rsp,0x40
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rdx
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    esi,0x18
	lea    rdi,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x18
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    edx,0x18
	lea    rsi,[rsp+0x20]
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x30],eax
	call   
	test   rax,rax
	js     
	mov    esi,0xffffffff
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	mov    esi,0x18
	lea    rdi,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x1c]
	mov    edi,ebx
	lea    rsi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],0x18
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x1c],0x18
	call   
	test   rax,rax
	js     
	mov    ebp,DWORD PTR [rsp+0x24]
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    rdx,rax
	test   rax,rax
	js     
	jne    
	xor    eax,eax
	call   
	mov    esi,ebx
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r14
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,ebp
	mov    rdi,rdx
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
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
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
