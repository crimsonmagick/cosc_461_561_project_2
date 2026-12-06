
<.text>:
	mov    rdx,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdx+0x8]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rdx]
	test   rdi,rdi
	jne    
	ret
	nop    DWORD PTR [rax]
	jmp    
	nop    DWORD PTR [rax]
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rdx]
	test   rdi,rdi
	jne    
	add    rsp,0x18
	ret
	add    rsp,0x18
	jmp    
