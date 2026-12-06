
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,r8
	mov    esi,edx
	mov    rbp,rcx
	call   
	mov    edx,esi
	mov    rcx,rbp
	call   
	xor    ecx,ecx
	mov    rdi,rax
	test   rax,rax
	setne  cl
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rbx],eax
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    r8,rbx
	mov    edx,esi
	mov    rcx,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
