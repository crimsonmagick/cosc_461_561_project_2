
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rdx
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r13d,eax
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    ecx,r13d
	mov    edx,r12d
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    ebp,ebp
	cmp    rbp,QWORD PTR [rbx]
	jae    
	imul   rax,rbp,0x28
	add    rax,QWORD PTR [rbx+0x8]
	mov    r9,QWORD PTR [rax]
	test   r9,r9
	je     
	mov    r8d,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x18]
	mov    esi,DWORD PTR [rax+0x20]
	xor    eax,eax
	call   
	inc    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
