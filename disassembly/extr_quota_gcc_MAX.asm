
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	lea    rdi,[rdi+0x4]
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,esi
	call   
	mov    DWORD PTR [rbp+0x0],r12d
	lea    rdi,[rbp+0x4]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
