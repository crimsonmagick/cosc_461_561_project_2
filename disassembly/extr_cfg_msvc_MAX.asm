
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,r8d
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rsi],r9
	mov    rbx,rax
	setne  cl
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x50],r14
	call   
	mov    edx,DWORD PTR [rdi+0x4]
	lea    rcx,[rbx+0x4]
	call   
	xor    ecx,ecx
	mov    r14,rax
	test   rax,rax
	sete   cl
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rdi],eax
	call   
	mov    rcx,rsi
	call   
	mov    ecx,eax
	mov    r8d,ebp
	mov    rdx,rdi
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
