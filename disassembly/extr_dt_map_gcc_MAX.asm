
<.text>:
	sub    rsp,0x18
	mov    edx,DWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rax+rbx*8]
	test   rdi,rdi
	je     
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	add    rbx,0x1
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    edx,ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp+0x8],0x0
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x1
	cmp    edx,ebx
	jg     
	jmp    
