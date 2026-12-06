
<.text>:
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi+0x48],0x0
	jne    
	ret
	nop    DWORD PTR [rax]
	push   r14
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rsi+0x50]
	mov    edx,esi
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    r14,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x58],0x0
	mov    QWORD PTR [rbx],0x0
	cmp    QWORD PTR [rbx+0x40],0x0
	jne    
	cmp    QWORD PTR [rbx+0x38],0x0
	jne    
	mov    QWORD PTR [rbx+0x18],0x0
	pxor   xmm0,xmm0
	xor    esi,esi
	mov    rdi,rbp
	movups XMMWORD PTR [rbx+0x20],xmm0
	movups XMMWORD PTR [rbx+0x30],xmm0
	movups XMMWORD PTR [rbx+0x40],xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	call   
	mov    rax,r14
	test   r14,r14
	je     
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r14
	jmp    rax
	nop    DWORD PTR [rax]
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rbx+0x50]
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbx+0x38],0x0
	je     
	mov    esi,DWORD PTR [rbx+0x50]
	mov    rdi,rbp
	call   
	jmp    
