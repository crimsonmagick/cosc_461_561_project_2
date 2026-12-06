
<.text>:
	movsxd rsi,esi
	push   r14
	push   r13
	lea    r13,[rdi+rsi*1-0x2]
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    r14,r13
	sub    r14,rbx
	mov    esi,r14d
	cmp    r14d,0x4
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbp*8]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [rdx]
	push   rdi
	mov    edi,DWORD PTR [rcx+0x4]
	push   rdi
	mov    ecx,DWORD PTR [rcx]
	mov    rdi,rbx
	push   rcx
	mov    ecx,DWORD PTR [rdx+0x4]
	push   rcx
	mov    rcx,QWORD PTR [rax]
	mov    r9d,DWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x20
	test   eax,eax
	js     
	cmp    eax,r14d
	jl     
	mov    BYTE PTR [rbx],0x0
	jmp    
	mov    eax,eax
	inc    rbp
	add    rbx,rax
	jmp    
	mov    eax,ebx
	pop    rbx
	pop    rbp
	sub    eax,r12d
	pop    r12
	pop    r13
	pop    r14
	ret
