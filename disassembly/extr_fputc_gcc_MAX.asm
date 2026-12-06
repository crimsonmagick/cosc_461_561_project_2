
<.text>:
	push   rbx
	mov    ebx,edi
	mov    rdi,rsi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,ebx
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	ret
