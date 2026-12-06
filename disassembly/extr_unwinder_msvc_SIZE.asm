
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rcx
	mov    rsi,r8
	mov    rcx,rdx
	mov    rbx,rdx
	jmp    
	mov    edi,DWORD PTR [rbx]
	mov    ecx,edi
	add    rbx,0x4
	call   
	test   rax,rax
	je     
	xor    r8d,r8d
	mov    edx,edi
	mov    rcx,rbp
	call   rsi
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
