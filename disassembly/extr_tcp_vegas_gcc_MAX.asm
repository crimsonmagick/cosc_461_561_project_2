
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],0x7fffffff
	add    rsp,0x18
	jmp    
