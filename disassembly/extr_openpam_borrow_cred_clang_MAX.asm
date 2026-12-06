
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	cmp    rax,QWORD PTR [r14]
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	mov    esi,0x18
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [r15+0x10],rax
	xor    eax,eax
	call   
	mov    DWORD PTR [r15+0x8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r15+0x4]
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r15],ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,eax
	mov    rdi,r15
	call   
	mov    edi,ebp
	call   
	xor    eax,eax
	call   
	cmp    rax,QWORD PTR [r14]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [r14+0xc]
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [r14+0x8]
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [r14]
	call   
	test   rax,rax
	jns    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
