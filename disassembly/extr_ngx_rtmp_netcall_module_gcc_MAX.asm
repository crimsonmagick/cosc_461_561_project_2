
<.text>:
	push   r15
	mov    rdi,rsi
	mov    r15d,r8d
	push   r14
	mov    r14d,r9d
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rcx
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rdi,r12
	lea    eax,[rax+rax*2+0x3]
	cdqe
	lea    rsi,[rax+rdx*1+0x8]
	add    rsi,QWORD PTR [r13+0x0]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	sub    rsp,0x8
	mov    QWORD PTR [rbx],rax
	mov    edi,DWORD PTR [rax]
	mov    rdx,r13
	mov    QWORD PTR [rbx+0x8],0x0
	mov    r9d,DWORD PTR [rbp+0x0]
	mov    r8d,r14d
	mov    ecx,r15d
	push   rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [r12+0x4],eax
	pop    rax
	pop    rdx
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	jmp    
