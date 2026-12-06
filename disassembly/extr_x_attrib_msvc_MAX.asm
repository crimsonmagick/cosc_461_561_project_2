
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r8
	mov    ebp,edx
	mov    edi,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    rdx,rax
	call   
	test   eax,eax
	je     
	mov    r8,rsi
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
