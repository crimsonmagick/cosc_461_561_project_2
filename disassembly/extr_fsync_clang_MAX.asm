
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14d,edi
	cmp    edi,0x1
	jg     
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    r14d,0x2
	jl     
	mov    r13d,r14d
	mov    r15d,0x1
	lea    r14,[rip+0x0]        # 
	jmp    
	nop
	mov    edi,r12d
	call   
	inc    r15
	cmp    r13,r15
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    r12d,eax
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rbx+r15*8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx+r15*8]
	mov    rdi,r14
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebp
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
