
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    edi,edi
	mov    r14,r8
	mov    esi,edx
	mov    rbp,rcx
	test   edx,edx
	jle    
	lea    rbx,[r14+rdi*4]
	mov    rcx,rbx
	call   
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	inc    edi
	cmp    edi,esi
	jl     
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
