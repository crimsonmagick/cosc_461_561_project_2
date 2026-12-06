
<.text.startup>:
	sub    rsp,0x8
	cmp    edi,0x1
	jle    
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
