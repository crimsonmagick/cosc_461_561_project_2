
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    r14,QWORD PTR [rdx]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,rsi
	mov    rdi,r14
	call   
	lea    rdi,[rsp+0x30]
	mov    ecx,0x6
	lea    rsi,[rsp+0x18]
	mov    r15,rax
	xor    eax,eax
	rep stos DWORD PTR [rdi],eax
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rdi,rbp
	call   
	lea    rcx,[rsp+0x1c]
	mov    edx,0x14
	mov    rdi,rbp
	mov    esi,eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r12]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	jmp    
	cmp    DWORD PTR [rbx+0x10],0x0
	je     
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbx]
	mov    r14,QWORD PTR [r13+0x0]
	call   
	mov    esi,DWORD PTR [rsp+0x18]
	mov    rdi,r12
	sub    r14,rax
	lea    rdx,[r14+0x1]
	call   
	jmp    
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rsp+0x18]
	mov    rdi,r12
	xor    edx,edx
	call   
	xor    eax,eax
	mov    QWORD PTR [r13+0x10],rax
	mov    rax,QWORD PTR [r15]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rcx,[rsp+0x30]
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	cmp    DWORD PTR [rbx+0x4],0x0
	je     
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbx]
	call   
	lea    rcx,[rsp+0x30]
	mov    rdx,rbx
	mov    rsi,rbp
	lea    r8d,[rax+0x1]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r15]
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    QWORD PTR [r13+0x0],rax
	mov    eax,DWORD PTR [rsp+0x30]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [r13+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	jmp    
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	cmp    DWORD PTR [rbx+0x4],0x0
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rcx,[rsp+0x30]
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	sub    rax,QWORD PTR [r13+0x8]
	mov    rsi,r12
	mov    QWORD PTR [r13+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rsp+0x30],eax
	call   
	mov    rcx,rbx
	lea    r8,[rsp+0x30]
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,r14
	call   
	mov    r13,QWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [rbx]
	call   
	mov    esi,DWORD PTR [rsp+0x18]
	mov    rdx,r13
	mov    rdi,r12
	sub    rdx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	lea    rcx,[rsp+0x30]
	mov    rdx,rbx
	mov    rsi,rbp
	mov    rdi,r14
	call   
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    r9,r13
	mov    rcx,r12
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
