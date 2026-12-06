
<.text.startup>:
	push   rbx
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x30
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x8],0xffffffffffffffff
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	cmp    QWORD PTR [rsp+0x8],0xffffffffffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x10],0xffffffffffffffff
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	cmp    QWORD PTR [rsp+0x10],0xffffffffffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x18],0xffffffffffffffff
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	cmp    QWORD PTR [rsp+0x18],0xffffffffffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x8],0xffffffffffffffff
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	cmp    QWORD PTR [rsp+0x8],0xffffffffffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rsp+0x8],rax
	jge    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rsp+0x8],rax
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    edi,ebx
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rsp+0x8],rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    edi,ebx
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rsp+0x8],rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x20],0xffffffffffffffff
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	cmp    QWORD PTR [rsp+0x20],0xffffffffffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x20],0xffffffffffffffff
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	cmp    QWORD PTR [rsp+0x20],0xffffffffffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x20],0xffffffffffffffff
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	cmp    QWORD PTR [rsp+0x20],0xffffffffffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x20],0xffffffffffffffff
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	cmp    QWORD PTR [rsp+0x20],0xffffffffffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	xor    eax,eax
	pop    rbx
	ret
