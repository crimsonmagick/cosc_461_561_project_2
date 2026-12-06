
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    ebp,esi
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x24],ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r13,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbp,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	or     rdx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x38],r13
	or     rdx,r13
	setne  r13b
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x48],rbp
	or     r12,rbp
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x50],r15
	or     rcx,r15
	or     rcx,rdx
	mov    QWORD PTR [rsp+0x10],r14
	or     rcx,r14
	je     
	mov    r15,rax
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rsp+0x8],r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r15d,r13d
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	add    rbp,r13
	test   r15b,r15b
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	add    rbx,rbp
	mov    r15,QWORD PTR [rsp+0x30]
	test   r15,r15
	je     
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	mov    edi,DWORD PTR [r14]
	mov    rsi,r15
	call   
	mov    r15,rax
	add    r15,rbp
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	add    rax,r15
	add    rbx,rax
	mov    r13,QWORD PTR [rsp+0x18]
	test   r13,r13
	je     
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [r14]
	mov    rsi,r13
	call   
	mov    r13,rax
	add    r13,r15
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	add    rax,r13
	mov    r13,rbx
	add    r13,rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rsp+0x8]
	jmp    
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r13,rbx
	mov    rbx,QWORD PTR [rsp+0x38]
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [r14]
	mov    rsi,rbx
	call   
	mov    rbx,r13
	mov    r13,rax
	add    r13,r15
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	add    rax,r13
	mov    r13,rbx
	add    r13,rax
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rbx,rbp
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	add    rbp,r13
	mov    r13,QWORD PTR [rsp+0x50]
	or     r12,r13
	je     
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	add    r15,rbp
	test   r13,r13
	je     
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [r14]
	mov    rsi,r13
	call   
	mov    r13,rax
	add    r13,r12
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	add    rax,r13
	add    r15,rax
	mov    r13,QWORD PTR [rsp+0x40]
	test   r13,r13
	je     
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [r14]
	mov    rsi,r13
	call   
	mov    r13,rax
	add    r13,r12
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	add    rax,r13
	add    r15,rax
	mov    r13,QWORD PTR [rsp+0x48]
	test   r13,r13
	je     
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [r14]
	mov    rsi,r13
	call   
	mov    r13,rax
	add    r13,r12
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	add    rax,r13
	add    r15,rax
	mov    r13,r15
	mov    r15,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	add    rbp,r13
	jmp    
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rax,r12
	or     rax,r15
	je     
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	add    r13,rbp
	test   r12,r12
	je     
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,r12
	mov    r12,rax
	mov    edi,DWORD PTR [r14]
	call   
	mov    r15,r13
	mov    r13,rax
	add    r13,r12
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	add    rax,r13
	mov    r13,r15
	mov    r15,QWORD PTR [rsp+0x8]
	add    r13,rax
	test   r15,r15
	je     
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [r14]
	mov    rsi,r15
	call   
	mov    r15,r13
	mov    r13,rax
	add    r13,r12
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	add    rax,r13
	mov    r13,r15
	add    r13,rax
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	add    rbp,r13
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rax]
	call   
	add    rbp,rax
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	add    rax,rbp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
