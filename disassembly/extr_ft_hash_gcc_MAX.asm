
<.text>:
	sub    rsp,0x18
	test   rdi,rdi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	setne  dil
	movzx  edi,dil
	mov    QWORD PTR [rsp],rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    rbx,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rbp+0x28],0x0
	test   rdi,rdi
	je     
	call   QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rbp+0x20],0x0
	mov    QWORD PTR [rbp+0x18],0x0
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x10],r12
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,rbx
	mov    rbx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	call   QWORD PTR [rbp+0x8]
	mov    rdi,r12
	call   QWORD PTR [rbp+0x8]
	test   rbx,rbx
	jne    
	mov    r12,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbp+0x0],0x0
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
