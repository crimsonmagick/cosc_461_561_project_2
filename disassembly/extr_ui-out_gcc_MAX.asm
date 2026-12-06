
<.text>:
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],esi
	mov    QWORD PTR [rsp],rdi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp]
	add    rsp,0x18
	mov    edx,eax
	jmp    
