
<.text>:
	sub    rsp,0x18
	mov    esi,0x4
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,0x4
	add    rsp,0x18
	jmp    
