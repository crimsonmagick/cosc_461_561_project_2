
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rsi
	mov    rbx,QWORD PTR [rdi+0x8]
	test   rbx,rbx
	jne    
	mov    esi,0x88
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp+0x8],rax
	mov    rbx,rax
	test   rax,rax
	je     
	xor    ecx,ecx
	mov    DWORD PTR [rbp+0x0],ecx
	jmp    
	cmp    DWORD PTR [rdi],0x0
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x80],eax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x78],eax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x74],eax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x70],eax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x68],rax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x60],rax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x58],rax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x54],eax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x50],eax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x48],rax
	call   
	mov    DWORD PTR [rbx+0x40],eax
	mov    DWORD PTR [rbp+0x0],0x1
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
