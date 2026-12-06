
<.text>:
	push   r15
	xor    r8d,r8d
	xor    r9d,r9d
	xor    ecx,ecx
	push   r14
	xor    edx,edx
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   0x0
	push   0x0
	call   
	pop    rdi
	pop    r8
	test   eax,eax
	jne    
	mov    esi,0x1
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    esi,0x2
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    esi,0x3
	mov    rdi,rbx
	mov    r15,rax
	call   
	mov    esi,0x4
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    r14,rax
	test   r13,r13
	je     
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	test   r15,r15
	jne    
	mov    edi,DWORD PTR [rbx+0x28]
	sub    r12,rax
	lea    r15,[r13+r12*1+0x0]
	call   
	cmp    r15,rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rbx],r12
	mov    ebp,0x1
	mov    QWORD PTR [rbx+0x20],r14
	mov    QWORD PTR [rbx+0x18],r13
	mov    QWORD PTR [rbx+0x10],rcx
	mov    DWORD PTR [rbx+0x8],eax
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
