
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	lea    rdi,[rdi+0x4]
	call   
	lea    rdi,[rbp+0x4]
	mov    ebp,DWORD PTR [rbp+0x0]
	call   
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
