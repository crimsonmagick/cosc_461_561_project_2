
<.text>:
	sub    rsp,0x28
	mov    r8,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	test   r8,r8
	jle    
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x18],r12
	xor    r12d,r12d
	nop
	mov    rsi,rbp
	mov    rdi,rbx
	add    rbp,0x1
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    r8,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],0x0
	cmovne r12,rbp
	cmp    r8,rbp
	jg     
	xor    ebp,ebp
	test   r12,r12
	je     
	mov    rdi,rbx
	add    rbp,0x1
	call   
	mov    rsi,r13
	mov    rdi,rbx
	call   
	cmp    r12,rbp
	jne    
	mov    r8,QWORD PTR [rbx]
	cmp    r8,r12
	jg     
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    r9,r13
	sub    r8,r12
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	call   
	jmp    
	nop
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    r9,r13
	mov    rdi,rbx
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    edx,edx
	xor    esi,esi
	add    rsp,0x28
	jmp    
