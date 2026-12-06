
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	cmp    edi,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rbx,rbx
	setne  cl
	test   rax,rax
	setne  al
	test   cl,al
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	call   
	test   eax,eax
	js     
	lea    r15,[rsp+0x18]
	lea    r14,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,eax
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	test   ebp,ebp
	js     
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x4],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,eax
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	test   ebp,ebp
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	test   ebp,ebp
	jns    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r12
	call   
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	test   eax,eax
	jns    
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x10]
	call   
	lea    rdi,[rsp+0x8]
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	call   
	mov    edi,0x1
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    r14,[rip+0x0]        # 
	jmp    
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r14
	call   
	jmp    
	call   
