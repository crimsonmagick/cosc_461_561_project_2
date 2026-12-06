
<.text>:
	sub    rsp,0x18
	xor    esi,esi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	lea    rdi,[rdi+0x4]
	call   
	mov    DWORD PTR [rbp+0x0],0xff
	lea    rdi,[rbp+0x4]
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    esi,esi
	add    rsp,0x18
	jmp    
