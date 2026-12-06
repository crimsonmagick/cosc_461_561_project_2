
<.text>:
	test   rdi,rdi
	je     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jl     
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,r8
	push   r13
	mov    r13,r9
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	mov    edi,0x30
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+0x2c]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,r12d
	call   
	mov    DWORD PTR [rbx+0x28],r12d
	lea    rsi,[rbx+0x10]
	mov    rdi,rbp
	mov    QWORD PTR [rbx],r15
	mov    QWORD PTR [rbx+0x8],r14
	mov    QWORD PTR [rbx+0x20],r13
	mov    QWORD PTR [rbx+0x18],rbp
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    eax,0xffffffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	ret
