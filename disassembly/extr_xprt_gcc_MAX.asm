
<.text>:
	cmp    QWORD PTR [rdi],rsi
	je     
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
