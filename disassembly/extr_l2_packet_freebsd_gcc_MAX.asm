
<.text>:
	test   rdi,rdi
	je     
	mov    rdx,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	mov    rdi,rdx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rdx]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	ret
