
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	test   rcx,rcx
	jns    
	neg    rcx
	mov    edi,0x1
	xor    ebx,ebx
	jmp    
	xor    ebx,ebx
	mov    edi,ebx
	mov    ebx,0x1
	neg    rdx
	cmovs  rdx,rsi
	xor    r8d,r8d
	call   
	test   rsi,rsi
	cmovns ebx,edi
	test   ebx,ebx
	je     
	neg    rax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
