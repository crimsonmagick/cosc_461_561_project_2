
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,eax
	call   
	add    rsp,0x18
	mov    edi,eax
	jmp    
