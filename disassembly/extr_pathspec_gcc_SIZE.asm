
<.text>:
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    DWORD PTR [rbx],ebp
	jle    
	imul   r12,rbp,0x28
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rdi+r12*1+0x20]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax+r12*1+0x18]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,r12
	mov    rdi,QWORD PTR [rax+0x10]
	cmp    DWORD PTR [rax],r13d
	jle    
	mov    rdi,QWORD PTR [rdi+r13*8]
	inc    r13
	call   
	jmp    
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax+r12*1+0x8]
	test   rdi,rdi
	je     
	call   
	inc    rbp
	jmp    
	call   
	xor    eax,eax
	mov    DWORD PTR [rbx],eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
