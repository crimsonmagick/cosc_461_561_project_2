
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    edi,0x1
	mov    esi,0x88
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rbx],0x0
	cmp    DWORD PTR [rbx],0x0
	mov    r14,QWORD PTR [rbx+0x8]
	jne    
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14+0x80],eax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14+0x78],eax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14+0x74],eax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14+0x70],eax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x68],rax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x60],rax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x58],rax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14+0x54],eax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14+0x50],eax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x48],rax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14+0x40],eax
	mov    DWORD PTR [rbx],0x1
	jmp    
	xor    r14d,r14d
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
