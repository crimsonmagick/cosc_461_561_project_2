
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rcx
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    rdi,r12
	call   
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	mov    QWORD PTR [r12],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rsi,r13
	mov    rdi,rax
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [r12]
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rbx
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	xor    edx,edx
	mov    esi,0x1
	call   
	jmp    
	xor    ebx,ebx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
