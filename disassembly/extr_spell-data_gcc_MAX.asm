
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	movsxd rsi,esi
	push   r14
	xor    r14d,r14d
	push   r13
	lea    r13,[rdi+rsi*1-0x2]
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rdi
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rax,QWORD PTR [rax+r14*8]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [rdx]
	mov    edi,DWORD PTR [rcx+0x4]
	mov    r9d,DWORD PTR [rdx]
	push   rdi
	mov    ecx,DWORD PTR [rcx]
	mov    rdi,rbx
	push   rcx
	mov    edx,DWORD PTR [rdx+0x4]
	mov    rcx,rax
	push   rdx
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x20
	test   eax,eax
	js     
	cmp    eax,ebp
	jge    
	mov    eax,eax
	add    r14,0x1
	add    rbx,rax
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jle    
	mov    rbp,r13
	sub    rbp,rbx
	mov    esi,ebp
	cmp    ebp,0x4
	jg     
	mov    eax,ebx
	pop    rbx
	pop    rbp
	sub    eax,r12d
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,ebx
	mov    BYTE PTR [rbx],0x0
	pop    rbx
	sub    eax,r12d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	xor    eax,eax
	ret
