
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	mov    r13d,0x8
	sub    r13,rdi
	mov    r12,rdx
	sub    r12,r13
	jae    
	mov    QWORD PTR [rsp],rdi
	jmp    
	mov    QWORD PTR [rsp],0x0
	mov    r12,rdx
	jmp    
	add    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,r14
	mov    rdx,r13
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r15d,r15d
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+r15*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	imul   rsi,r15
	add    rsi,QWORD PTR [rbx+0x8]
	call   
	inc    r15
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jb     
	add    r14,r13
	mov    QWORD PTR [rsp],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    rdx,rcx
	imul   rdx,rax
	cmp    r12,rdx
	jb     
	mov    r13,rcx
	imul   r13,rbp
	add    r13,r14
	mov    r15,r12
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+rbp*4]
	mov    rsi,r13
	mov    rdx,rcx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	imul   rdx,rax
	add    r13,rdx
	sub    r15,rdx
	cmp    r15,rdx
	jae    
	inc    rbp
	cmp    rbp,rax
	jb     
	imul   rcx,rax
	mov    rax,r12
	xor    edx,edx
	div    rcx
	mov    r13,rdx
	test   rdx,rdx
	mov    r15,QWORD PTR [rsp]
	je     
	sub    r12,r13
	add    r14,r12
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rdi,r15
	mov    rsi,r14
	mov    rdx,r13
	call   
	add    r13,r15
	mov    QWORD PTR [rbx],r13
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
