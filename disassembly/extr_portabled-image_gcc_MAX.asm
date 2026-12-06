
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	pop    rbx
	jmp    
