
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    rbx,QWORD PTR [rdi+0x8]
	test   rbx,rbx
	je     
	cmp    DWORD PTR [r14],0x0
	je     
	jmp    
	mov    edi,0x1
	mov    esi,0x88
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	je     
	mov    rbx,rax
	mov    DWORD PTR [r14],0x0
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x80],eax
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x78],eax
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x74],eax
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x70],eax
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx+0x68],rax
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx+0x60],rax
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx+0x58],rax
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x54],eax
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x50],eax
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx+0x48],rax
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x40],eax
	mov    DWORD PTR [r14],0x1
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
