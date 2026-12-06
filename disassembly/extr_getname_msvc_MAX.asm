
<.text$mn>:
	sub    rsp,0x28
	call   
	test   rax,rax
	jne    
	add    rsp,0x28
	ret
	mov    rax,QWORD PTR [rax]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
