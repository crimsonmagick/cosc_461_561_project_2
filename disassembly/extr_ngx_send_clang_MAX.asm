
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    r13,QWORD PTR [rdi+0x10]
	lea    r12,[rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r13+0x10],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	mov    rdx,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,r15
	mov    rdx,r14
	xor    ecx,ecx
	call   
	mov    rbp,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp],r14
	xor    edx,edx
	mov    rcx,r12
	mov    r9,rax
	call   
	test   rbp,rbp
	jg     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [r13+0x8],0x1
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rbp,r14
	jge    
	mov    QWORD PTR [r13+0x10],0x0
	add    DWORD PTR [rbx+0x4],ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbp
	call   
	mov    QWORD PTR [r13+0x10],0x0
	xor    ebp,ebp
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rax,rbp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
