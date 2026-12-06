
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rdx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rbp+0x10]
	lea    r13,[rbx*8+0x0]
	mov    r12,QWORD PTR [rax+rbx*8]
	test   r12,r12
	je     
	mov    rdi,rbp
	mov    rsi,r12
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    r12,QWORD PTR [rax+r13*1]
	test   r12,r12
	je     
	mov    rdi,rbp
	mov    rsi,r12
	call   
	mov    rdi,r12
	call   
	inc    rbx
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
