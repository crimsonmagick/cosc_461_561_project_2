
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,r8d
	mov    rsi,rdx
	mov    rbp,rcx
	call   
	mov    edx,edi
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rdx,rax
	mov    r8,rbx
	mov    rcx,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
