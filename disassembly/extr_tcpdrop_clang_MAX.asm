
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	mov    esi,0x18
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x8],0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x18],eax
	mov    edi,ebx
	mov    rsi,r14
	mov    edx,0x18
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    edi,ebx
	mov    esi,0xffffffff
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	mov    esi,0x18
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x8],0x18
	mov    DWORD PTR [rsp+0x4],0x18
	lea    rdx,[rsp+0x4]
	mov    edi,ebx
	mov    rsi,r14
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	xor    eax,eax
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    r15,rax
	test   rax,rax
	js     
	test   r15,r15
	je     
	mov    rdi,r15
	mov    esi,ebp
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	test   r15,r15
	jne    
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
