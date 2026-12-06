
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    edi,eax
	jmp    
