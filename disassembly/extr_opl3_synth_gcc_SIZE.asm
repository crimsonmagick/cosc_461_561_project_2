
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	cmovge ebp,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	cmp    ebp,r12d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x18]
	jle    
	mov    r14d,r12d
	cmp    r12d,edx
	jge    
	mov    r13w,WORD PTR [rip+0x0]        # 
	jmp    
	mov    r13w,WORD PTR [rip+0x0]        # 
	sub    r14d,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  r15d,r14b
	mov    rdi,rbx
	movzx  r14d,r14b
	mov    si,WORD PTR [rip+0x0]        # 
	inc    r12d
	mov    rdx,QWORD PTR [rdx+r15*8]
	add    si,WORD PTR [rdx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     esi,r13d
	movzx  esi,si
	call   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    si,WORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r15*8]
	add    si,WORD PTR [rax+0x2]
	or     esi,r13d
	movzx  esi,si
	call   QWORD PTR [rbx+0x18]
	movzx  esi,BYTE PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	add    esi,r14d
	or     esi,r13d
	movzx  esi,si
	call   QWORD PTR [rbx+0x18]
	jmp    
	mov    DWORD PTR [rbx+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    si,WORD PTR [rip+0x0]        # 
	or     si,WORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],edx
	movzx  esi,si
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   rax
	mov    si,WORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	or     si,WORD PTR [rip+0x0]        # 
	movzx  esi,si
	call   QWORD PTR [rbx+0x18]
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
