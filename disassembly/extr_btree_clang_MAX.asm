
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13d,DWORD PTR [rdi]
	test   r13d,r13d
	je     
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rcx
	mov    r12,QWORD PTR [rdi+0x8]
	cmp    r13d,0x2
	jl     
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    ebp,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r12
	mov    edx,ebp
	mov    rcx,r14
	call   
	test   rax,rax
	jle    
	inc    ebp
	cmp    ebp,DWORD PTR [rbx]
	jl     
	jmp    
	nop    DWORD PTR [rax]
	xor    ebp,ebp
	cmp    ebp,DWORD PTR [rbx]
	je     
	mov    rdi,rbx
	mov    rsi,r12
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	mov    r12,rax
	cmp    r13d,0x3
	lea    eax,[r13-0x1]
	mov    r13d,eax
	jge    
	test   r12,r12
	je     
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    ebp,ebp
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r12
	mov    edx,ebp
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	inc    ebp
	cmp    ebp,DWORD PTR [rbx]
	jl     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	mov    rsi,r12
	mov    edx,ebp
	mov    rcx,r15
	call   
	xor    eax,eax
	jmp    
