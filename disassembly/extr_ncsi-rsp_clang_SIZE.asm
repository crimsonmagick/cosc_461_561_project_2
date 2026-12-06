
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
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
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
	mov    QWORD PTR [rsp],rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    ebx,ebx
	xor    ebp,ebp
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r13+rbx*1+0x0]
	cmp    rax,QWORD PTR [r14]
	je     
	inc    rbp
	mov    rdi,r13
	call   
	cdqe
	add    rbx,0x18
	cmp    rbp,rax
	jge    
	jmp    
	cmp    QWORD PTR [r13+rbx*1+0x8],0x0
	je     
	mov    r15,QWORD PTR [rsp]
	mov    rbp,r15
	add    rbp,0x4
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [r15+0x8]
	mov    rcx,QWORD PTR [r14+0x8]
	lea    rcx,[rcx+rcx*4]
	cmp    DWORD PTR [rax+rcx*8+0x20],0x0
	je     
	lea    r15,[rax+rcx*8]
	mov    QWORD PTR [r15+0x18],r12
	mov    r12d,DWORD PTR [r15+0x14]
	mov    rdi,rbp
	call   
	test   r12d,r12d
	je     
	mov    esi,DWORD PTR [r13+rbx*1+0x10]
	test   esi,esi
	jns    
	mov    edi,DWORD PTR [r14+0x10]
	call   
	mov    esi,eax
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rbx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebp
	je     
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [r15+0xc]
	mov    esi,DWORD PTR [r15+0x10]
	lea    rcx,[r15+0x8]
	mov    r8d,ebp
	call   
	jmp    
	mov    edi,DWORD PTR [r15]
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r15
	call   QWORD PTR [r13+rbx*1+0x8]
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rbx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	xor    ebp,ebp
	mov    rbx,QWORD PTR [rsp]
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	xor    ebp,ebp
	mov    rdi,r15
	call   
	jmp    
