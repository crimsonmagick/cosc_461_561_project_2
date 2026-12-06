
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r13,r9
	mov    rbx,r8
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,QWORD PTR [r8+0x8]
	mov    rax,r9
	shr    rax,0x4
	mov    QWORD PTR [rsp+0x8],rdx
	add    rax,rdx
	mov    QWORD PTR [r8+0x8],rax
	mov    ebp,r13d
	and    ebp,0xf
	je     
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	mov    rdx,r12
	mov    DWORD PTR [rsp+0x4],ecx
	call   
	inc    QWORD PTR [rbx+0x8]
	add    ebp,DWORD PTR [rsp+0x4]
	cmp    ebp,0x10
	mov    eax,0x10
	cmovl  eax,ebp
	and    r13d,0xf
	movsxd rcx,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rsp+r13*1+0x10]
	inc    r13
	xor    dl,BYTE PTR [r15]
	inc    r15
	mov    BYTE PTR [r14],dl
	inc    r14
	cmp    r13,rcx
	jl     
	sub    ebp,eax
	mov    r13d,ebp
	jmp    
	mov    r13d,ecx
	mov    ebp,r13d
	sar    ebp,0x4
	test   ebp,ebp
	jle    
	mov    DWORD PTR [rsp+0x4],r13d
	inc    ebp
	lea    r13,[rsp+0x10]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r13
	mov    rdx,r12
	call   
	inc    QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rsp+0x10]
	xor    rax,QWORD PTR [r15]
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rsp+0x18]
	xor    rax,QWORD PTR [r15+0x8]
	add    r15,0x10
	mov    QWORD PTR [r14+0x8],rax
	add    r14,0x10
	dec    ebp
	cmp    ebp,0x1
	jg     
	mov    r13d,DWORD PTR [rsp+0x4]
	and    r13d,0xf
	je     
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	mov    rdx,r12
	call   
	mov    eax,r13d
	xor    ecx,ecx
	nop    DWORD PTR [rax+0x0]
	movzx  edx,BYTE PTR [rsp+rcx*1+0x10]
	xor    dl,BYTE PTR [r15+rcx*1]
	mov    BYTE PTR [r14+rcx*1],dl
	inc    rcx
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
