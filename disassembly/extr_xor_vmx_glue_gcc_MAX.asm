
<.text>:
	sub    rsp,0x28
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x28
	jmp    
