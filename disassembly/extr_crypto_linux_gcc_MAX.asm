
<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x18
	mov    rdx,rdi
	mov    edi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	ret
