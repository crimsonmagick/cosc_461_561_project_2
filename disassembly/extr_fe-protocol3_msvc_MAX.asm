
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rdx
	mov    rdi,r8
	xor    edx,edx
	mov    rbp,rcx
	call   
	mov    ecx,eax
	mov    DWORD PTR [rsi],eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    DWORD PTR [rsi],eax
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
