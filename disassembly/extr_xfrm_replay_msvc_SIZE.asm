
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    eax,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    eax,eax
	jmp    
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    ecx,edx
	call   
	movsxd r8,DWORD PTR [rbx+0x10]
	mov    rsi,rax
	mov    rbp,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx]
	sub    rbp,r8
	inc    rbp
	lea    ecx,[r8-0x1]
	movsxd rdx,ecx
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x8],rdx
	setge  cl
	call   
	xor    ecx,ecx
	test   rax,rax
	je     
	cmp    rsi,rbp
	setl   cl
	call   
	test   rax,rax
	je     
	inc    rdi
	jmp    
	cmp    rsi,rbp
	setge  cl
	call   
	test   rax,rax
	je     
	dec    rdi
	mov    rax,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
