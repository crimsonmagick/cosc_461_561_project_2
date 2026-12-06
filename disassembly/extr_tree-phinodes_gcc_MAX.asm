
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rax
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
