
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,esi
	mov    ebp,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	test   eax,eax
	jle    
	xor    r15d,r15d
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi+r15*1],ebp
	jne    
	cmp    DWORD PTR [rdi+r15*1+0x4],ebx
	je     
	inc    r12
	call   
	cdqe
	add    r15,0x8
	cmp    r12,rax
	jl     
	jmp    
	add    rdi,r15
	mov    r14,rdi
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
