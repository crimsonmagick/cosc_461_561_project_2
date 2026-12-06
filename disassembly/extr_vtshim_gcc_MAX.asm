
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jne    
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	test   r12,r12
	je     
	mov    QWORD PTR [rsp],rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [r12+0x8]
	test   rbx,rbx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    edi,DWORD PTR [rbx]
	call   QWORD PTR [rax+0x8]
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rbp+0x18]
	mov    edi,DWORD PTR [r12]
	call   QWORD PTR [rax]
	mov    r12,QWORD PTR [r12+0x10]
	test   r12,r12
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbp+0x0],0x1
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp+0x10]
	call   rax
	mov    QWORD PTR [rbp+0x8],0x0
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	ret
