
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,esi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rax,QWORD PTR [rdi+0x8]
	xor    ebx,ebx
	mov    DWORD PTR [rdi],esi
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdi+rbp*1]
	mov    edx,DWORD PTR [rax]
	cmp    edx,r12d
	jge    
	add    rbp,0xc
	add    ebx,0x1
	call   
	cmp    eax,ebx
	jg     
	mov    rax,QWORD PTR [r13+0x8]
	mov    ecx,r14d
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [r13+0x4],edx
	mov    rax,QWORD PTR [rax+0x4]
	mov    QWORD PTR [r13+0x10],rax
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
