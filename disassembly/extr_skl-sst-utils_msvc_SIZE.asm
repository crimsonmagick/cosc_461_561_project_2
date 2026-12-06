
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    ebx,0x1
	mov    edi,edx
	mov    r14,rcx
	cmp    edx,ebx
	jle    
	mov    esi,ebx
	mov    rcx,QWORD PTR [r14+rsi*8]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [r14+rsi*8],0x0
	inc    ebx
	cmp    ebx,edi
	jl     
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
