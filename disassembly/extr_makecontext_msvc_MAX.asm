
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	jne    
	add    rsp,0x28
	jmp    
	call   
	add    rsp,0x28
	jmp    
	...
