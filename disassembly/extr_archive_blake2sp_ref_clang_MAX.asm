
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
	mov    r12,rdx
	jmp    
	xor    edi,edi
	mov    r12,rdx
	jmp    
	add    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,r14
	mov    rdx,r13
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r15d,r15d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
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
	xor    edi,edi
	mov    QWORD PTR [rsp],rdi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ebp,ebp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	inc    rbp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rcx
	jae    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rax,rdx
	cmp    r12,rax
	jb     
	mov    r13,rdx
	imul   r13,rbp
	add    r13,r14
	mov    r15,r12
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+rbp*4]
	mov    rsi,r13
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rax,rdx
	add    r13,rax
	sub    r15,rax
	cmp    r15,rax
	jae    
	jmp    
	xor    ecx,ecx
	imul   rcx,QWORD PTR [rip+0x0]        # 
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
