
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbp,rcx
	xor    edi,edi
	call   
	xor    ebx,ebx
	mov    r14d,eax
	test   eax,eax
	jle    
	mov    r8d,ebx
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	add    edi,eax
	inc    ebx
	cmp    ebx,r14d
	jl     
	mov    eax,edi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
