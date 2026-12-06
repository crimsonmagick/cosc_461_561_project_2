
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    ebp,DWORD PTR [rsp+0x90]
	mov    r14,rcx
	mov    ecx,ebp
	mov    rdi,r9
	mov    rsi,r8
	mov    r15,rdx
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r15,r14
	mov    DWORD PTR [rsp+0x70],eax
	test   rsi,rsi
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ebp
	mov    rcx,rsi
	mov    r9,r15
	cmove  rcx,rax
	mov    r8,r14
	lea    rax,[rsp+0x70]
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x70],eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,ebp
	call   
	test   rsi,rsi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rsi
	mov    edx,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x70]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    rbx,r15
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    BYTE PTR [rbx],0x0
	sub    rbx,r14
	mov    rax,rbx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
