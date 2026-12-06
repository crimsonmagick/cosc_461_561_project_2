
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	test   rsi,rsi
	je     
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	test   eax,eax
	je     
	test   ecx,ecx
	jle    
	lea    r15,[rip+0x0]        # 
	xor    r13d,r13d
	xor    r12d,r12d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r12
	movsxd rax,DWORD PTR [rbx+0x4]
	add    r13,0x10
	cmp    r12,rax
	jge    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rax+r13*1]
	test   rdi,rdi
	je     
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	mov    esi,r12d
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rbx+0x4],0x0
	jle    
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    ebp,ebp
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    esi,r13d
	xor    eax,eax
	call   
	inc    r13
	movsxd rax,DWORD PTR [rbx+0x4]
	add    rbp,0x10
	cmp    r13,rax
	jge    
	mov    eax,DWORD PTR [rbx]
	cmp    r13,rax
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rax+rbp*1]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rax+rbp*1+0x8]
	mov    rdi,r12
	mov    esi,r13d
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r15
	jmp    
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	test   ecx,ecx
	jle    
	lea    r14,[rip+0x0]        # 
	xor    r12d,r12d
	xor    r15d,r15d
	jmp    
	xchg   ax,ax
	inc    r15
	movsxd rax,DWORD PTR [rbx+0x4]
	add    r12,0x10
	cmp    r15,rax
	jge    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rax+r12*1],0x0
	jne    
	mov    rdi,r14
	mov    esi,r15d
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
	ret
