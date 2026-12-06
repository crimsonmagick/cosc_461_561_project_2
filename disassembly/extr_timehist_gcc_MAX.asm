
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    r13d,eax
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    r12d,eax
	call   
	mov    edx,r12d
	mov    ecx,r13d
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	test   rdx,rdx
	je     
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rbp+0x8]
	lea    rax,[rbx+rbx*4]
	lea    rax,[rcx+rax*8]
	mov    r9,QWORD PTR [rax]
	test   r9,r9
	jne    
	add    rbx,0x1
	cmp    rbx,rdx
	jb     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x18]
	mov    r8d,DWORD PTR [rax+0x8]
	add    rbx,0x1
	lea    rdi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rax+0x20]
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	cmp    rbx,rdx
	jb     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
