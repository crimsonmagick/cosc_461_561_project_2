
<.text>:
	push   r14
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,0xffffffff
	push   rbx
	xor    ebx,ebx
	mov    rdi,r12
	call   
	cmp    eax,ebx
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rdi,r12
	mov    r14d,ebx
	call   
	cmp    eax,r13d
	je     
	and    eax,ebp
	inc    eax
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rcx,QWORD PTR [r12]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax+rbx*8],rcx
	cmovne ebp,ebx
	inc    rbx
	jmp    
	mov    r14d,ebp
	pop    rbx
	mov    eax,r14d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
