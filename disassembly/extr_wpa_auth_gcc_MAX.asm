
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	push   r15
	mov    r15d,r9d
	push   r14
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	sub    rsp,0x8
	mov    edi,DWORD PTR [rbx+0x4]
	xor    r9d,r9d
	mov    eax,DWORD PTR [rsp+0x48]
	xor    r8d,r8d
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	push   rax
	push   0x0
	push   r15
	mov    eax,DWORD PTR [rbx]
	push   r14
	push   rax
	call   
	cmp    rax,0x1
	sbb    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    eax,0xffffffff
	ret
