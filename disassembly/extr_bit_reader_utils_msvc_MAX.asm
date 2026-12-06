
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    edi,edi
	mov    rsi,r8
	mov    ebx,edx
	mov    rbp,rcx
	test   edx,edx
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8,rsi
	mov    edx,0x80
	mov    rcx,rbp
	dec    ebx
	call   
	mov    ecx,ebx
	shl    eax,cl
	or     edi,eax
	test   ebx,ebx
	jg     
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
