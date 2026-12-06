
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    r12,QWORD PTR [rdi]
	mov    edi,esi
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rcx,r12
	mov    esi,ebp
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	test   r13,r13
	je     
	movsxd rax,DWORD PTR [r13+0x0]
	cmp    eax,0xffffffff
	je     
	cmp    rax,QWORD PTR [rbx]
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    rsi,r13
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rax],bpl
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     r13d,eax
	not    r13d
	and    r13d,ebp
	cmp    r13d,0x7f
	jg     
	test   eax,ebp
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rax],r13b
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,0x1
	jmp    
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jle    
	lea    rsi,[rsp+0x8]
	mov    edi,r13d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,r13
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    rdi,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebp,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    rax,r12
	jle    
	mov    r14,r12
	shl    r14,0x4
	add    r14,rdi
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14+0x4]
	test   eax,ebp
	je     
	or     eax,edx
	cmp    eax,ebp
	je     
	cmp    ebp,edx
	je     
	inc    r12
	jmp    
	call   
	cmp    rax,r12
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    rdx,QWORD PTR [r14+0x8]
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	mov    r12,rax
	xor    eax,eax
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rsi,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rbx+0x8]
	add    rsp,0x20
	mov    rdx,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
