
<.text>:
	cmp    edi,0x2
	jl     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12d,edi
	mov    r15d,0x1
	lea    r14,[rip+0x0]        # 
	jmp    
	nop
	mov    rdi,r13
	mov    esi,ebp
	call   
	inc    r15
	cmp    r15,r12
	je     
	mov    r13,QWORD PTR [rbx+r15*8]
	cmp    BYTE PTR [r13+0x0],0x2d
	jne    
	dec    r13
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [r13+0x1],0x2d
	lea    r13,[r13+0x1]
	je     
	mov    rdi,r13
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+r15*8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebp,eax
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	xor    eax,eax
	ret
