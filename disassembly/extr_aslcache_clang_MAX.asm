
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    ebp,0x0
	test   rdi,rdi
	je     
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rip+0x0],r14        # 
	inc    ebp
	mov    rdi,r14
	test   r14,r14
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r9d,ebp
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rip+0x0],r14        # 
	inc    ebx
	mov    rdi,r14
	test   r14,r14
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rcx*4+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    r9d,ebx
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    ebp,0x0
	test   rdi,rdi
	je     
	xor    ebp,ebp
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rip+0x0],r14        # 
	inc    ebp
	mov    rdi,r14
	test   r14,r14
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rcx*4+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    r9d,ebp
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	xor    ebx,ebx
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rip+0x0],r14        # 
	inc    ebx
	mov    rdi,r14
	test   r14,r14
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rcx*4+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    r9d,ebx
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
