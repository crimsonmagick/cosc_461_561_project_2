
<.text>:
	push   r15
	push   r14
	mov    r14d,0x8
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x18
	mov    r12,QWORD PTR [rdi]
	sub    r14,r12
	test   r12,r12
	je     
	cmp    rdx,r14
	jb     
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    rdx,r14
	xor    r15d,r15d
	add    rdi,r12
	call   
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [r13+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    edi,DWORD PTR [rax+r15*4]
	imul   rsi,rdx
	add    rsi,QWORD PTR [r13+0x8]
	inc    r15
	call   
	jmp    
	lea    rbx,[r12+rbx*1-0x8]
	add    rbp,r14
	xor    r12d,r12d
	xor    r14d,r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jae    
	mov    r15,r14
	lea    r8,[r14*4+0x0]
	mov    rcx,rbx
	imul   r15,rdx
	add    r15,rbp
	imul   rax,rdx
	cmp    rcx,rax
	jb     
	mov    rax,QWORD PTR [r13+0x10]
	mov    rsi,r15
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],r8
	mov    edi,DWORD PTR [rax+r8*1]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp]
	mov    rsi,rax
	imul   rsi,rdx
	add    r15,rsi
	sub    rcx,rsi
	jmp    
	inc    r14
	jmp    
	imul   rax,rdx
	xor    edx,edx
	mov    rcx,rax
	mov    rax,rbx
	div    rcx
	mov    r14,rdx
	test   rdx,rdx
	je     
	mov    rdi,QWORD PTR [r13+0x8]
	sub    rbx,rdx
	lea    rsi,[rbp+rbx*1+0x0]
	add    rdi,r12
	call   
	add    r14,r12
	xor    eax,eax
	mov    QWORD PTR [r13+0x0],r14
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
