
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	test   rdi,rdi
	je     
	mov    r14,rsi
	cmp    rsi,0x1
	je     
	test   r14,r14
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    r14,rax
	add    r14,r12
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rbx,rdi
	add    r14,rdi
	xor    r12d,r12d
	mov    esi,r14d
	sub    esi,ebx
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [r14-0x1],0x0
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x40]
	call   
	test   rax,rax
	je     
	xor    r15d,r15d
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   r12,r12
	je     
	mov    rdi,rbx
	call   
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    rax,rbx
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    BYTE PTR [rbx],0x2f
	je     
	mov    rdi,rbx
	call   
	cmp    eax,0x2
	jl     
	mov    eax,eax
	add    rax,rbx
	dec    rax
	lea    rcx,[rbx+0x1]
	nop    DWORD PTR [rax]
	movzx  edx,BYTE PTR [rcx-0x1]
	movzx  esi,BYTE PTR [rax]
	mov    BYTE PTR [rcx-0x1],sil
	mov    BYTE PTR [rax],dl
	dec    rax
	cmp    rcx,rax
	lea    rcx,[rcx+0x1]
	jb     
	jmp    
	mov    QWORD PTR [rsp+0x20],r14
	dec    r14
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rip+0x0],0x0        # 
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],0x0
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x28],rbp
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	mov    edi,eax
	lea    rsi,[rsp+0x40]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rdi,r13
	lea    rsi,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x10],rax
	cmp    rbp,rax
	jne    
	cmp    QWORD PTR [rsp+0x30],r13
	je     
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	mov    edi,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    ebp,eax
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rsi,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	cmp    QWORD PTR [rax],r13
	jne    
	movzx  eax,BYTE PTR [rsp+0x18]
	and    eax,0x1
	inc    eax
	mov    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x38],r15
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    r12d,r12d
	xor    eax,eax
	test   al,al
	je     
	mov    r13,r14
	sub    r13,rbx
	movsxd rax,DWORD PTR [rbp+0x10]
	add    rax,QWORD PTR [rsp+0x10]
	cmp    r13,rax
	jge    
	test   r12,r12
	je     
	add    r12,r12
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdx,QWORD PTR [rsp+0x20]
	sub    rdx,r14
	add    r13,rax
	mov    r15,r12
	mov    r12,rax
	add    r12,r15
	mov    r14,r12
	sub    r14,rdx
	mov    rdi,r13
	mov    rsi,r14
	call   
	mov    al,0x1
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,r15
	mov    r15,QWORD PTR [rsp+0x38]
	jmp    
	xor    eax,eax
	xor    ebx,ebx
	jmp    
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
	test   BYTE PTR [rsp+0x18],0x1
	je     
	mov    BYTE PTR [r14-0x1],0x2f
	dec    r14
	lea    r13,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp+0x10]
	sub    r14,rdx
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    rsi,r14
	call   
	mov    al,0x1
	mov    QWORD PTR [rsp+0x18],rax
	mov    rbp,QWORD PTR [rsp+0x28]
	test   r15,r15
	jne    
	jmp    
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rip+0x0],0x0        # 
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	lea    rdx,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	cmp    QWORD PTR [rsp+0x48],r13
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0xc],0x0
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    BYTE PTR [r14-0x1],0x2f
	dec    r14
	mov    rdx,QWORD PTR [rsp+0x20]
	sub    rdx,r14
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	jmp    
	xor    r15d,r15d
	mov    edi,ebp
	call   
	jmp    
	call   
