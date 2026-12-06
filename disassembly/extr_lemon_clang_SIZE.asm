
<.text>:
	push   r15
	push   r14
	push   rbx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rbx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx]
	dec    rdx
	cdqe
	and    rax,rdx
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    r15,QWORD PTR [rcx+rax*8]
	test   r15,r15
	je     
	xor    r14d,r14d
	mov    rdi,QWORD PTR [r15]
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [r15+0x8]
	test   r15,r15
	jne    
	jmp    
	xor    r14d,r14d
	jmp    
	mov    r14,QWORD PTR [r15]
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
