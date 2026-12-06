
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,edx
	mov    rsi,rcx
	cmp    QWORD PTR [rcx],rax
	jne    
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],r8
	jne    
	test   ebp,ebp
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	lea    r14,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rdi+0x10],rsi
	je     
	lea    rcx,[rdi+0x8]
	mov    rdi,QWORD PTR [rcx]
	test   rdi,rdi
	jne    
	test   rbx,rbx
	jne    
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebp,ebp
	js     
	mov    rcx,r14
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rcx],rax
	mov    rcx,r14
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rbx+0x10],rsi
	mov    DWORD PTR [rbx],ebp
	mov    QWORD PTR [rbx+0x8],rdi
	mov    QWORD PTR [rcx],rbx
	mov    rcx,rsi
	call   
	mov    rcx,r14
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
