
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	mov    edi,0x4
	push   rbp
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,0x4
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    edi,0x18
	call   
	mov    rdi,rbx
	mov    rbp,rax
	test   rax,rax
	jne    
	call   
	xor    ebx,ebx
	jmp    
	call   
	mov    QWORD PTR [rbp+0x10],r12
	mov    rsi,rbp
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x8],r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],r13d
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
