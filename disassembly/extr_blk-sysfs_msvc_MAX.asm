
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rdi,QWORD PTR [rbx]
	xor    ecx,ecx
	test   rdi,rdi
	mov    rsi,rax
	sete   cl
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	lea    rcx,[rdi+0x14]
	call   
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x38],r14
	call   
	mov    rcx,rsi
	call   
	mov    edx,eax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rdi+0x10]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rcx,rsi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rdi+0x10]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rcx,rsi
	call   
	lea    rcx,[rdi+0x10]
	call   
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rdi
	xor    r14d,r14d
	call   
	test   rax,rax
	je     
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x4]
	call   
	cmp    QWORD PTR [rdi+0x8],r14
	je     
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	lea    rcx,[rdi+0x4]
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x10]
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    eax,r14d
	jmp    
	mov    r14d,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x10]
	call   
	test   r14d,r14d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	lea    rcx,[rdi+0x4]
	call   
	xor    ebx,ebx
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...
