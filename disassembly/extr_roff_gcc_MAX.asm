
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rbp
	not    rdi
	shr    rdi,0x3f
	call   
	mov    rax,QWORD PTR [r12]
	mov    rbp,rax
	shl    rbp,0x4
	add    rbp,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rbp+0x0]
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rax+rbx*4]
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	mov    rax,QWORD PTR [r12]
	mov    rbx,QWORD PTR [rsp]
	sub    rax,0x1
	mov    DWORD PTR [rbp+0x0],0x0
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r12],rax
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
