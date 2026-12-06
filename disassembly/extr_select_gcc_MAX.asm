
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp],rbx
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x10],r12
	xor    ebx,ebx
	mov    r12,rdi
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r12+0x8]
	lea    rdi,[rax+rbx*4]
	add    rbx,0x1
	call   
	cmp    DWORD PTR [r12],ebx
	jg     
	mov    r12,QWORD PTR [rsp+0x10]
	test   rbp,rbp
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbp+0x10]
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    rbx,0x4
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbp+0x8],rbx
	jb     
	mov    rbx,QWORD PTR [rbp+0x0]
	mov    rdi,rbp
	call   
	test   rbx,rbx
	je     
	mov    rbp,rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
