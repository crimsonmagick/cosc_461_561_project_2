
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,rdx
	mov    r14,rsi
	mov    r15,rdi
	call   
	lea    edi,[rax+0x1]
	call   
	mov    QWORD PTR [rsp],rax
	mov    rdi,r15
	mov    rsi,rax
	xor    edx,edx
	call   
	mov    r13d,eax
	mov    rbx,QWORD PTR [r12]
	add    r13d,DWORD PTR [r14]
	lea    edi,[r13*8+0x8]
	call   
	mov    rbp,rax
	mov    DWORD PTR [r14],r13d
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rbx]
	lea    rdx,[rbp+0x8]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp]
	call   
	cdqe
	lea    rax,[rax*8+0x0]
	add    rax,rbp
	mov    ecx,0x8
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+rcx*1]
	mov    QWORD PTR [rax+rcx*1],rdx
	add    rcx,0x8
	test   rdx,rdx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
