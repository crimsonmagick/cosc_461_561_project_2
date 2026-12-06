
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rsp+0xc]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [r14]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    r13,QWORD PTR [rcx]
	mov    rdi,r12
	mov    rsi,r13
	call   
	inc    eax
	movsxd rbp,eax
	mov    rdi,r15
	mov    rsi,r13
	call   
	inc    eax
	movsxd r13,eax
	mov    edi,DWORD PTR [r14]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[r13*1+0x1]
	add    rsi,rbp
	mov    edx,DWORD PTR [r14]
	lea    rdi,[rsp+0xc]
	call   
	test   rax,rax
	js     
	lea    r8,[rsp+0xc]
	mov    edi,0x1
	mov    rsi,r12
	mov    rdx,rbp
	mov    rcx,r14
	mov    r9,rbx
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	js     
	lea    r12,[rbx+0x4]
	lea    r8,[rsp+0xc]
	mov    edi,0x2
	mov    rsi,r15
	mov    rdx,r13
	mov    rcx,r14
	mov    r9,r12
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [r14]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [r14]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rsp+0xc]
	mov    rsi,rbx
	mov    rdx,r12
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [r14]
	call   
	xor    ebp,ebp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    ebp,0xffffffff
	jmp    
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
