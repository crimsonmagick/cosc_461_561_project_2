
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	js     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	movsxd rbp,DWORD PTR [rbp+rax*4+0x0]
	imul   rbp,rbp,0x18
	add    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rbx+0x10],rbp
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbp+0x8],rbx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+0x10],rbx
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
	mov    QWORD PTR [rbx+0x10],rbx
	mov    QWORD PTR [rbx+0x8],rbx
	pop    rax
	pop    rbx
	pop    rbp
	ret
