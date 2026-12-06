
<.text$mn>:
	sub    rsp,0x38
	lea    r9,[rsp+0x58]
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rsp+0x58]
	jne    
	mov    rax,0xffffffffffffffff
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
