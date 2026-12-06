
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    QWORD PTR [rsp+0x20],0xffffffffffffffff
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rsp+0x20],0xffffffffffffffff
	je     
	mov    QWORD PTR [rsp+0x18],0xffffffffffffffff
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rsp+0x18],0xffffffffffffffff
	je     
	mov    QWORD PTR [rsp+0x10],0xffffffffffffffff
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rsp+0x10],0xffffffffffffffff
	je     
	mov    QWORD PTR [rsp+0x20],0xffffffffffffffff
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rsp+0x20],0xffffffffffffffff
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rsp+0x18]
	jge    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rsp+0x10]
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x20],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    edi,ebx
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    edi,ebx
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rsp+0x18]
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x20],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    edi,ebx
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    edi,ebx
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rsp+0x10]
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    QWORD PTR [rsp+0x8],0xffffffffffffffff
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rsp+0x8],0xffffffffffffffff
	je     
	mov    QWORD PTR [rsp+0x8],0xffffffffffffffff
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rsp+0x8],0xffffffffffffffff
	je     
	mov    QWORD PTR [rsp+0x8],0xffffffffffffffff
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rsp+0x8],0xffffffffffffffff
	je     
	mov    QWORD PTR [rsp+0x8],0xffffffffffffffff
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rsp+0x8],0xffffffffffffffff
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	cmp    QWORD PTR [rsp+0x20],0xffffffffffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	cmp    QWORD PTR [rsp+0x18],0xffffffffffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	cmp    QWORD PTR [rsp+0x10],0xffffffffffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	cmp    QWORD PTR [rsp+0x20],0xffffffffffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	cmp    QWORD PTR [rsp+0x8],0xffffffffffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	cmp    QWORD PTR [rsp+0x8],0xffffffffffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	cmp    QWORD PTR [rsp+0x8],0xffffffffffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	cmp    QWORD PTR [rsp+0x8],0xffffffffffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	call   
