
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    edi,edi
	xor    ebp,ebp
	mov    rsi,rdx
	mov    rbx,rcx
	cmp    QWORD PTR [rdx],rdi
	je     
	movsxd r8,edi
	mov    rcx,rbx
	movsxd rdx,ebp
	mov    r8,QWORD PTR [rsi+r8*8]
	mov    rdx,QWORD PTR [rsi+rdx*8]
	call   
	mov    ecx,ebp
	test   rax,rax
	cmovle ecx,edi
	inc    ebp
	mov    edi,ecx
	movsxd rcx,ebp
	cmp    QWORD PTR [rsi+rcx*8],0x0
	jne    
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
