
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbp,rcx
	xor    ebx,ebx
	call   
	xor    edi,edi
	mov    r14d,eax
	test   eax,eax
	jle    
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	add    ebx,eax
	inc    edi
	cmp    edi,r14d
	jl     
	mov    eax,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
