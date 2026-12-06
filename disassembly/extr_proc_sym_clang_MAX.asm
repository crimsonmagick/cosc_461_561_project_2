
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rcx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r12,rdi
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r12+0x8]
	add    rcx,0x10
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rcx,0x18
	dec    rax
	je     
	mov    rdx,QWORD PTR [rcx-0x10]
	cmp    r15,rdx
	jb     
	add    rdx,QWORD PTR [rcx-0x8]
	cmp    r15,rdx
	jae    
	mov    esi,DWORD PTR [rcx]
	mov    rdi,rbx
	mov    rdx,r14
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
