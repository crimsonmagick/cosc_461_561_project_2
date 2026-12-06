
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    edi,0x2
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	js     
	mov    r14d,eax
	dec    r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    rsi,r15
	call   
	test   rax,rax
	js     
	lea    rsi,[rsp+0xb]
	mov    edi,r14d
	mov    edx,0x1
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	xor    esi,esi
	call   
	test   rax,rax
	js     
	lea    rsi,[rsp+0xb]
	mov    ebp,0x1
	mov    edi,r14d
	mov    edx,0x1
	call   
	test   eax,eax
	js     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
