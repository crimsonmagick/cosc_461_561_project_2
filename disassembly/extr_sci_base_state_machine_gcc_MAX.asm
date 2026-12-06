
<.text>:
	sub    rsp,0x18
	mov    esi,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
