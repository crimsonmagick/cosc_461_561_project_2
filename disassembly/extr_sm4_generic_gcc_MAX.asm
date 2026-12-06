
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax]
	add    rsp,0x18
	jmp    
