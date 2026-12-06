
<.text>:
	test   rdi,rdi
	je     
	mov    rdx,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rdx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
