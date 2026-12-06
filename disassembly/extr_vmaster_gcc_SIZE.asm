
<.text>:
	test   rdi,rdi
	je     
	push   r12
	mov    r12d,esi
	push   rbp
	xor    ebp,ebp
	push   rbx
	call   
	mov    rbx,rax
	test   r12d,r12d
	jne    
	mov    rdi,rax
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	mov    edx,esi
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx+0x8]
	test   ebp,ebp
	jne    
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    rax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	ret
