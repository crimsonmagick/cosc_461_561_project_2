
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	cmp    DWORD PTR [rbx+0x8],0x0
	jle    
	xor    ebp,ebp
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,r14
	test   rax,rax
	je     
	call   rax
	jmp    
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax]
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rbx+0x8]
	jl     
	mov    rdi,QWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x8],0x0
	call   
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	pop    r14
	pop    rbp
	ret
