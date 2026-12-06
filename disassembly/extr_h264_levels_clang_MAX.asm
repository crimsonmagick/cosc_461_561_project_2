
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
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    r15,0x8
	cmp    r12,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+r15*1],ebp
	jne    
	cmp    DWORD PTR [rax+r15*1+0x4],ebx
	jne    
	add    rax,r15
	mov    r14,rax
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
