
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rcx+0x38],rdi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rsi
	mov    DWORD PTR [rcx+0x40],edx
	cmp    QWORD PTR [rax],0x0
	je     
	mov    r12,QWORD PTR [rcx+0x48]
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    r14d,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    r15,rax
	call   
	mov    edi,DWORD PTR [rbx+0x2c]
	mov    r13,rax
	call   
	mov    edi,DWORD PTR [rbx+0x30]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [r12]
	mov    rcx,rbx
	mov    r8,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	push   rdx
	mov    rdx,rsi
	mov    rsi,rbp
	push   r14
	push   r15
	push   r13
	mov    r9d,DWORD PTR [rsp+0x28]
	call   
	mov    edi,DWORD PTR [rbx+0x30]
	add    rsp,0x20
	call   
	cmp    rax,QWORD PTR [r12]
	jge    
	mov    eax,DWORD PTR [rbx+0x28]
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x30]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	add    rax,0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [r12],rax
	je     
	test   rdi,rdi
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rbp,rax
	call   
	mov    rsi,rbp
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    edx,DWORD PTR [rbp+0x4]
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdx,rbp
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x2c]
	mov    r13,QWORD PTR [rbx+0x20]
	call   
	mov    rdx,QWORD PTR [rbx+0x38]
	mov    rsi,r12
	mov    rdi,rbp
	mov    r8,r13
	mov    ecx,eax
	mov    edx,DWORD PTR [rdx]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r13,[rax+rdx*4]
	xor    eax,eax
	call   
	mov    rdi,rbx
	lea    rsi,[rbp+0x4]
	mov    DWORD PTR [r13+0x0],eax
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	xor    esi,esi
	call   
	add    rsp,0x28
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [rdi+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
	nop
	mov    rsi,QWORD PTR [r12+0x8]
	lea    rdi,[rbx+0x18]
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rsi,QWORD PTR [r12+0x8]
	lea    rdi,[rbx+0x18]
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
