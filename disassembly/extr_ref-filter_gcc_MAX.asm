
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,edx
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
