
<.text>:
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],esi
	mov    QWORD PTR [rsp],rdi
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp]
	call   
	sar    rax,0x3f
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	jmp    
