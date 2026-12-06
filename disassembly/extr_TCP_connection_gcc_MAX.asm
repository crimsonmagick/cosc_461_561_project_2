
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    rax,rbx
	add    rbx,0x1
	shl    rax,0x5
	add    rax,QWORD PTR [rbp+0x10]
	mov    edi,DWORD PTR [rax+0x18]
	call   
	cmp    ebx,DWORD PTR [rbp+0x0]
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
