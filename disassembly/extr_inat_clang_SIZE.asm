
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14d,esi
	mov    rbx,rdi
	mov    edi,edx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd r12,eax
	mov    rax,QWORD PTR [rcx+r12*8]
	mov    r15,QWORD PTR [rax]
	xor    ebp,ebp
	test   r15,r15
	je     
	mov    edi,DWORD PTR [r15+rbx*4]
	call   
	test   r14d,r14d
	je     
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r12*8]
	movsxd rcx,r14d
	mov    r15,QWORD PTR [rax+rcx*8]
	test   r15,r15
	je     
	mov    ebp,DWORD PTR [r15+rbx*4]
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
