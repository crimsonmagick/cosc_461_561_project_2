
<.text>:
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	mov    edi,0x8
	push   rbx
	sub    rsp,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x4],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,rax
	mov    rdx,r12
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	mov    rsi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	add    r13,0x1
	test   rcx,rcx
	je     
	xor    r8d,r8d
	xor    esi,esi
	mov    rdi,rbp
	mov    edx,0x28
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	test   r12,r12
	je     
	cmp    r12,rax
	jle    
	mov    r12,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbp+0x4],eax
	mov    eax,r12d
	test   r13,r13
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
