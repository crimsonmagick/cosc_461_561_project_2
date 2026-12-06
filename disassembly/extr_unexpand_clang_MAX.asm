
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x8
	lea    r14,[rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0x61
	je     
	cmp    eax,0x74
	je     
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    ebp,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    r12,QWORD PTR [rbx+rax*8]
	test   r12,r12
	je     
	lea    r13,[rbx+rax*8]
	add    r13,0x8
	xor    ebx,ebx
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    ebx,0x1
	mov    r12,QWORD PTR [r13+0x0]
	add    r13,0x8
	test   r12,r12
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	or     ebx,eax
	jmp    
	xor    ebx,ebx
	xor    edi,edi
	test   ebx,ebx
	setne  dil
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
