
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	push   rbx
	movsxd rbx,edi
	push   r8
	mov    rbp,rbx
	shl    rbx,0x4
	mov    r12d,ebp
	cmp    r12d,r13d
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    r12d
	mov    QWORD PTR [rax+rbx*1+0x8],r15
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rbx*1],r14
	add    rbx,0x10
	jmp    
	mov    edx,r13d
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
