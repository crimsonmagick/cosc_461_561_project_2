
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    edx,eax
	jmp    
