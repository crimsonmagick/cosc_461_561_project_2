
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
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
	call   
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
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
