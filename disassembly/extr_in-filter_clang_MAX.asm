
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,r9
	mov    r14,r8
	mov    ebp,edx
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    eax,edi
	mov    rdi,rcx
	mov    r15d,esi
	mov    esi,eax
	call   
	mov    esi,r15d
	test   eax,eax
	je     
	test   r14,r14
	je     
	cmp    QWORD PTR [r14],0x0
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
