
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	lea    r15,[rip+0x0]        # 
	movsxd rsi,DWORD PTR [rbx]
	mov    r12d,0x8
	sub    r12,rsi
	add    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,r14
	mov    rdx,r12
	call   
	mov    r13,rax
	add    DWORD PTR [rbx],r13d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,rbx
	call   
	test   eax,eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0xffffffff
	je     
	cmp    r13,r12
	je     
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
