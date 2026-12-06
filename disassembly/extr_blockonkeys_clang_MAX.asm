
<.text>:
	cmp    QWORD PTR [rdx],0x0
	jle    
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	xor    ebp,ebp
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rax+rbp*4]
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,r14
	call   
	inc    rbp
	cmp    rbp,QWORD PTR [rbx]
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
