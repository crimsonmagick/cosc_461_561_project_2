
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	call   
	mov    edx,ebx
	mov    rcx,rdi
	mov    esi,eax
	call   
	test   esi,esi
	jle    
	test   eax,eax
	jle    
	imul   eax,eax,0xfa00
	cdq
	idiv   esi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
