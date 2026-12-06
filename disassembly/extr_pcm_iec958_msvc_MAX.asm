
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r8
	mov    rbp,rdx
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    r9,rsi
	mov    r8,rbp
	mov    edx,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
