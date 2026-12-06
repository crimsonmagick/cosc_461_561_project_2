
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	lea    rdi,[rdi+0x4]
	call   
	mov    DWORD PTR [rbp+0x0],0x1
	lea    rdi,[rbp+0x4]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
