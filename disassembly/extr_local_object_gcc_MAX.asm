
<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	ret
