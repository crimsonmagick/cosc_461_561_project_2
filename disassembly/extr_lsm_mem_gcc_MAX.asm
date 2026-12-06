
<.text>:
	test   rdi,rdi
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    rdi,rax
	jmp    
