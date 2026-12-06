
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15d,0xffffffff
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    r12,r8
	mov    r13,rcx
	mov    rbp,rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],r9
	call   
	mov    eax,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	sub    rsp,0x8
	xor    r15d,r15d
	mov    rsi,rbp
	mov    rdx,r13
	mov    rcx,r12
	xor    r8d,r8d
	xor    r9d,r9d
	mov    r10d,DWORD PTR [rsp+0x48]
	push   r10
	push   0x0
	push   QWORD PTR [rsp+0x18]
	push   r14
	push   rax
	call   
	add    rsp,0x30
	cmp    rax,0x1
	sbb    r15d,r15d
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
