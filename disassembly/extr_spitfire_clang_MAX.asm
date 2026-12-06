
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	push   rbp
	push   r14
	push   rbx
	xor    ebx,ebx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    edx,edx
	call   
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    edx,edx
	call   
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
