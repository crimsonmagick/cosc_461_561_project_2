
<.text$mn>:
	sub    rsp,0x38
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rax],0x1
	jle    
	call   
	nop
	jmp    
	add    rsp,0x38
	ret
	...
