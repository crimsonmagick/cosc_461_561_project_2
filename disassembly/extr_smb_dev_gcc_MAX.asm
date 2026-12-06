
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    eax,eax
	add    rsp,0x18
	jmp    
