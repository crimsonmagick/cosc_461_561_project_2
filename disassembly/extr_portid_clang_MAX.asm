
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	mov    ecx,DWORD PTR [rdi]
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r9d,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rsi
	mov    rsi,r14
	xor    eax,eax
	call   
	cmp    eax,r14d
	jge    
	cmp    DWORD PTR [r15+0x10],0x0
	jle    
	mov    r12d,eax
	lea    r13,[rip+0x0]        # 
	xor    ebp,ebp
	nop    DWORD PTR [rax]
	movsxd r12,r12d
	lea    rdi,[rbx+r12*1]
	mov    rsi,r14
	sub    rsi,r12
	mov    rax,QWORD PTR [r15+0x8]
	mov    ecx,DWORD PTR [rax+rbp*4+0x4]
	mov    rdx,r13
	xor    eax,eax
	call   
	add    r12d,eax
	cmp    r12d,r14d
	jge    
	movsxd rax,DWORD PTR [r15+0x10]
	inc    rbp
	cmp    rbp,rax
	jl     
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
