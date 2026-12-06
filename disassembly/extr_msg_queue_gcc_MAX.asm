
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
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx],0x0
	mov    rdi,rdx
	add    rsp,0x18
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rdx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
