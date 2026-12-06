
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    ebp,edx
	mov    edx,esi
	mov    esi,ecx
	push   rbx
	push   rdi
	mov    edi,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rax+0x18]
	call   
	xor    eax,eax
	call   
	lea    edi,[rbp+0x4]
	mov    esi,eax
	call   
	mov    edx,r13d
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdi,[rax+0x4]
	call   
	mov    rdi,rbx
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
