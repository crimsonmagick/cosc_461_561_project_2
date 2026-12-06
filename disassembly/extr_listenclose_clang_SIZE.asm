
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	mov    edx,eax
	xor    eax,eax
	call   
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	mov    esi,0x20
	call   
	mov    DWORD PTR [r14],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x18],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x10],rax
	mov    QWORD PTR [r14+0x8],0x0
	mov    edi,ebx
	mov    rsi,r14
	mov    edx,0x20
	call   
	test   rax,rax
	jns    
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	mov    edx,ebp
	xor    ecx,ecx
	mov    r8d,eax
	xor    eax,eax
	call   
	lea    rdx,[rsp+0xc]
	mov    DWORD PTR [rdx],0x20
	lea    rsi,[rsp+0x10]
	mov    edi,ebx
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	mov    edx,eax
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rsp+0x18]
	mov    edi,ebx
	mov    esi,0xffffffff
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	mov    edx,eax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    DWORD PTR [rdx],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	mov    edx,eax
	xor    eax,eax
	call   
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	mov    esi,0x20
	call   
	mov    DWORD PTR [r14],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x18],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x10],rax
	mov    QWORD PTR [r14+0x8],r15
	mov    edi,ebp
	mov    rsi,r14
	mov    edx,0x20
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
