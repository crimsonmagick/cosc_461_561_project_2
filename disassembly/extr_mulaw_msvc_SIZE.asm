
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r15,rcx
	mov    r14,r9
	xor    ecx,ecx
	mov    rbx,r8
	test   r9,r9
	mov    rdi,rdx
	sete   cl
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [r14],0x0
	xor    ecx,ecx
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rdi],rax
	setne  cl
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	cmp    QWORD PTR [rdi+0x8],rax
	setne  cl
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	jmp    
	cmp    QWORD PTR [rdi+0x10],rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	test   rax,rax
	jne    
	lea    rax,[rsp+0x88]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x20],0x4
	mov    rcx,r15
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rcx],ebp
	mov    rdx,QWORD PTR [rsi+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [r14],rax
	xor    eax,eax
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
