
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	mov    rsi,rcx
	mov    rdi,rdx
	call   
	test   ebx,ebx
	jle    
	mov    rcx,QWORD PTR [rsi]
	mov    rdx,rdi
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	dec    ebx
	mov    rdi,rax
	test   ebx,ebx
	jg     
	mov    rcx,rbp
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rax,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
