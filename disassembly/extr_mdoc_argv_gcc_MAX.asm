
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	je     
	sub    rax,0x1
	mov    QWORD PTR [rdi+0x10],rax
	jne    
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rdi+0x8]
	call   
	mov    ebx,DWORD PTR [rbp+0x8]
	sub    ebx,0x1
	js     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	mov    rdi,rbp
	call   
	sub    ebx,0x1
	jae    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	ret
