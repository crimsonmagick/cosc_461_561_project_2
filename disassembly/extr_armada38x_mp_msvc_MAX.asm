
<.text$mn>:
	sub    rsp,0x28
	call   
	test   eax,eax
	jne    
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
