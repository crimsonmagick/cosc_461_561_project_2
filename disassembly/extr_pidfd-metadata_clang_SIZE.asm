
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x1020
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1018],rax
	lea    r14,[rsp+0xc]
	mov    DWORD PTR [r14],0xffffffff
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    edx,0x1000
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    r14,rax
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	cmp    esi,0xffffffff
	je     
	mov    rdi,r14
	call   
	mov    r14d,eax
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   r14d,r14d
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    ebp,eax
	mov    edi,r14d
	call   
	test   ebp,ebp
	js     
	lea    rsi,[rsp+0x10]
	mov    edi,ebp
	mov    edx,0x1000
	call   
	test   rax,rax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	mov    rdx,rax
	call   
	mov    edi,ebp
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x1018]
	jne    
	xor    eax,eax
	add    rsp,0x1020
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
