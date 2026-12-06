
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    QWORD PTR [rsp],rdi
	test   rdi,rdi
	je     
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    r15,rbx
	mov    r12,r15
	mov    r15,QWORD PTR [r15]
	test   r15,r15
	je     
	mov    edi,DWORD PTR [r15+0x8]
	call   
	mov    esi,DWORD PTR [r15+0x8]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	jmp    
	xor    ebx,ebx
	jmp    
	mov    r12,rsp
	mov    r15,rbx
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [r12],rax
	mov    rdi,r15
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
