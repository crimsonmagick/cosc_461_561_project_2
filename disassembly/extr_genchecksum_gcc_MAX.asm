
<.text.startup>:
	sub    rsp,0x8
	cmp    edi,0x2
	je     
	xor    eax,eax
	call   
	mov    eax,0x1
	add    rsp,0x8
	ret
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	xor    eax,eax
	jmp    
