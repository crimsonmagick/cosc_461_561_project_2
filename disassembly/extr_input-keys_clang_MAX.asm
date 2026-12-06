
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14,rdx
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,esi
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	test   r14,r14
	je     
	movsxd rax,DWORD PTR [r14]
	cmp    rax,0xffffffffffffffff
	je     
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rax],bpl
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	or     r14d,eax
	not    r14d
	and    r14d,ebp
	cmp    r14d,0x7f
	jg     
	test   eax,ebp
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rax],r14b
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    edx,0x1
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jge    
	lea    rsi,[rsp+0x8]
	mov    edi,r14d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    ebx,DWORD PTR [rbx+0x8]
	mov    rdi,rax
	call   
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    rdi,r14
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebp,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jle    
	xor    ecx,ecx
	xor    r14d,r14d
	jmp    
	cmp    DWORD PTR [r15+r12*1+0x4],ebp
	je     
	inc    r14
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[r12+0x10]
	cmp    r14,rax
	jge    
	mov    r12,rcx
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r15+rcx*1]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rcx],edx
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebp
	je     
	or     eax,DWORD PTR [r15+r12*1+0x4]
	cmp    eax,ebp
	jne    
	add    r15,r12
	jmp    
	xor    r14d,r14d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r14,rax
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	mov    r14,rax
	mov    rdx,QWORD PTR [r15+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	xor    eax,eax
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [r15+0x8]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    rdx,r14
	jmp    
	call   
