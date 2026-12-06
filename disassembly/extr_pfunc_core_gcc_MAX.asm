
<.text>:
	test   rsi,rsi
	je     
	push   r15
	xor    eax,eax
	mov    r15,rdx
	push   r14
	mov    r14,rsi
	mov    rsi,rdi
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    r12,rax
	call   
	test   r12,r12
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    r12,rax
	test   rax,rax
	je     
	lea    rdi,[rax+0x14]
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r12+0x8],r14
	lea    rdi,[r12+0x4]
	mov    DWORD PTR [r12+0x10],eax
	call   
	mov    rsi,r15
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	xor    ebp,ebp
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
