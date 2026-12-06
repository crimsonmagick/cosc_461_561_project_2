
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rcx
	mov    ebp,esi
	mov    rbx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x10
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    QWORD PTR [r14+0x8],r15
	mov    rdi,QWORD PTR [r14]
	call   
	test   eax,eax
	jle    
	xor    r12d,r12d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r12*4]
	mov    rdi,QWORD PTR [r14]
	mov    DWORD PTR [rdi+r12*4],eax
	inc    r12
	call   
	cdqe
	cmp    r12,rax
	jl     
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rdx,QWORD PTR [r14]
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rsi,QWORD PTR [r14]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rsi,QWORD PTR [r14]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	and    ebp,0xfffffffe
	cmp    ebp,0x80
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,0x1
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	jmp    
