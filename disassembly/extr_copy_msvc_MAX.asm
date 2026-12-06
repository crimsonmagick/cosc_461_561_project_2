
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbp,rcx
	mov    rsi,r9
	xor    ecx,ecx
	mov    rdi,r8
	test   r9,r9
	mov    rbx,rdx
	sete   cl
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rsi],0x0
	xor    ecx,ecx
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rbx],rax
	setne  cl
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x8],rax
	setne  cl
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi+0x10]
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x10],rax
	setne  cl
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	call   
	xor    ecx,ecx
	test   eax,eax
	setle  cl
	call   
	test   rax,rax
	jne    
	lea    rax,[rsp+0x78]
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rcx,rbp
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsi],rax
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
