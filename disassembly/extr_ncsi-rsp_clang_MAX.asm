
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,rdi
	mov    rdi,rsi
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    rbx,rax
	test   rbx,rbx
	jne    
	jmp    
	xor    ebx,ebx
	test   rbx,rbx
	je     
	mov    rdi,r12
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	mov    rsi,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    r13d,r13d
	xor    ebp,ebp
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+r13*1]
	cmp    rcx,QWORD PTR [r14]
	je     
	inc    rbp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    r13,0x18
	cmp    rbp,rax
	jl     
	xor    ebp,ebp
	test   rbp,rbp
	je     
	lea    r13,[rbx+0x4]
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [r14+0x8]
	lea    rcx,[rcx+rcx*4]
	cmp    DWORD PTR [rax+rcx*8+0x20],0x0
	je     
	mov    r15,rbp
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rax+0x18],r12
	mov    r12,rax
	mov    ebp,DWORD PTR [rax+0x14]
	mov    rdi,r13
	call   
	test   ebp,ebp
	je     
	mov    r13,r15
	mov    esi,DWORD PTR [r15+0x10]
	test   esi,esi
	jns    
	mov    edi,DWORD PTR [r14+0x10]
	call   
	mov    esi,eax
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebp
	je     
	mov    r8d,ebp
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [r12+0xc]
	mov    esi,DWORD PTR [r12+0x10]
	lea    rcx,[r12+0x8]
	call   
	jmp    
	lea    rbp,[rax+r13*1]
	mov    rax,QWORD PTR [rax+r13*1+0x8]
	test   rax,rax
	cmove  rbp,rax
	test   rbp,rbp
	jne    
	mov    edi,DWORD PTR [r15]
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r13
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r12
	call   QWORD PTR [r13+0x8]
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    ebp,eax
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	xor    ebp,ebp
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    ebp,eax
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	xor    ebp,ebp
	mov    rdi,r12
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
