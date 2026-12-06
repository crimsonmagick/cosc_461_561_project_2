
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rbx+0x8],r12d
	jle    
	mov    esi,r12d
	mov    rdi,rbx
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rbp
	test   rax,rax
	je     
	call   rax
	jmp    
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax]
	call   
	inc    r12d
	jmp    
	xor    eax,eax
	mov    rdi,QWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x8],eax
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx],rdx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	ret
