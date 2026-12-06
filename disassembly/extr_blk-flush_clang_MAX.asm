
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    r15d,edx
	mov    r14d,esi
	mov    edi,0x20
	mov    esi,ecx
	mov    edx,r14d
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	add    rdi,0x18
	call   
	add    r15d,0x4
	xor    eax,eax
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	mov    edi,eax
	mov    esi,ebp
	mov    edx,r14d
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rdi,0x4
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
