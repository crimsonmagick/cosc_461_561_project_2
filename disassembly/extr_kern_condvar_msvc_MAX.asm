
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rdi,rcx
	mov    r14d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r15d,r8d
	mov    rsi,rdx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    r8,rbx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    r9d,DWORD PTR [rdi]
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	lea    rbx,[rip+0x0]        # 
	cmp    rsi,rbx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    r8d,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    r9d,DWORD PTR [rsp+0x90]
	mov    r8d,r14d
	mov    edx,r15d
	mov    rcx,rdi
	call   
	cmp    rsi,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0x0],eax
	je     
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   QWORD PTR [rbp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	test   DWORD PTR [rbp+0x0],ecx
	je     
	mov    rcx,rdi
	call   
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    ebx,eax
	call   
	mov    edx,r14d
	mov    rcx,rsi
	call   QWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,ebx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
