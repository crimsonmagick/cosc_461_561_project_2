
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rcx
	mov    rbp,rdx
	mov    r12,rsi
	mov    r15,rdi
	mov    rdi,r8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],r12
	mov    QWORD PTR [rsp+0x10],r14
	mov    rdi,rbx
	mov    esi,0x2c
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    BYTE PTR [rax],0x0
	inc    r14
	mov    rdi,r14
	mov    esi,0x2c
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    BYTE PTR [rax],0x0
	inc    r12
	test   r15,r15
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r13d,r13d
	jmp    
	xor    r14d,r14d
	xor    r12d,r12d
	test   r15,r15
	je     
	xor    r13d,r13d
	xor    eax,eax
	call   
	mov    QWORD PTR [r15],rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    r15d,0xffffffff
	test   r14,r14
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r13d,r13d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r13*4]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	inc    r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r13,rax
	jb     
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r13d,r13d
	mov    rdx,r14
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r13d,r13d
	mov    rdx,rbx
	xor    eax,eax
	call   
	jmp    
	mov    r15d,r13d
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r15d,0x8
	je     
	cmp    r15d,0x7
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r12,r12
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    rdi,r12
	xor    esi,esi
	call   
	test   rax,rax
	je     
	test   rbp,rbp
	je     
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	lea    eax,[r15-0x9]
	cmp    eax,0x1
	ja     
	test   r12,r12
	je     
	xor    r13d,r13d
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	cmp    r15d,0x9
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,rax
	call   
	xor    r14d,r14d
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rcx,rcx
	je     
	mov    DWORD PTR [rcx],r15d
	mov    r13d,0x1
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r14
	xor    r14d,r14d
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    eax,r13d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r13d,r13d
	mov    rdx,r12
	xor    eax,eax
	call   
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
