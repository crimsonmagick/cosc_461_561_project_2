
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    edi,ebp
	mov    ebx,eax
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
