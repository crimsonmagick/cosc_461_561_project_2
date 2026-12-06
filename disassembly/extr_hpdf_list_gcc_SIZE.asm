
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	movsxd rdx,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r12,QWORD PTR [rax+rdx*8-0x8]
	call   
	test   ebp,ebp
	js     
	movsxd rax,DWORD PTR [rbx]
	lea    ecx,[rax-0x2]
	shl    rax,0x3
	mov    rdx,QWORD PTR [rbx+0x8]
	cmp    ecx,ebp
	jl     
	mov    rsi,QWORD PTR [rdx+rax*1-0x10]
	dec    ecx
	mov    QWORD PTR [rdx+rax*1-0x8],rsi
	sub    rax,0x8
	jmp    
	mov    QWORD PTR [rdx+rbp*8],r13
	mov    rsi,r12
	pop    rcx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
