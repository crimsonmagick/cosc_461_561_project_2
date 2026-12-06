
<.text$mn>:
	sub    rsp,0x38
	lea    r9,[rsp+0x58]
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rsp+0x58]
	jmp    
	or     rax,0xffffffffffffffff
	add    rsp,0x38
	ret
