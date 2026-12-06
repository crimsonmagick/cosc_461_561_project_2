
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rcx
	mov    r15d,edx
	mov    r14,rdi
	lea    eax,[r15+r15*1]
	mov    DWORD PTR [rsp+0x4],eax
	cdqe
	mov    QWORD PTR [rdi+rax*8-0x8],0x0
	mov    QWORD PTR [rdi],0x0
	lea    rbx,[rdi+0x8]
	cmp    edx,0x2
	mov    QWORD PTR [rsp+0x8],rsi
	jl     
	lea    r12d,[r15-0x1]
	lea    r13,[rsi+0x8]
	mov    rcx,QWORD PTR [rsi]
	mov    rdi,rbx
	mov    rsi,r13
	mov    edx,r12d
	call   
	mov    QWORD PTR [r14+r12*8+0x8],rax
	lea    rbx,[r14+0x18]
	cmp    r15d,0x3
	jge    
	jmp    
	mov    r13,rsi
	cmp    r15d,0x3
	jl     
	lea    r12d,[r15-0x2]
	mov    eax,r15d
	lea    rbp,[rbx+rax*8]
	add    rbp,0xfffffffffffffff0
	add    r13,0x8
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r13-0x8]
	mov    rdi,rbx
	mov    rsi,r13
	mov    edx,r12d
	call   
	mov    QWORD PTR [rbp+0x0],rax
	add    rbx,0x10
	add    rbp,0x8
	add    r13,0x8
	dec    r12d
	jg     
	mov    rdi,r14
	mov    rsi,r14
	mov    rdx,r14
	mov    ebp,DWORD PTR [rsp+0x4]
	mov    ecx,ebp
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,r15d
	call   
	mov    rdi,r14
	mov    rsi,r14
	mov    rdx,rbx
	mov    ecx,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
