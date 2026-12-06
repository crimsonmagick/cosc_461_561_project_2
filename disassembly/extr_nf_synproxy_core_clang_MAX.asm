
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    r14,QWORD PTR [rdx]
	mov    rdi,r14
	call   
	mov    rbp,rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rsi,[rsp+0x3c]
	mov    rdi,rbx
	call   
	lea    r15,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	lea    rcx,[rsp+0xc]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x8],eax
	mov    esi,eax
	mov    edx,0x14
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdx,rax
	mov    eax,DWORD PTR [r13+0x0]
	cmp    eax,0x80
	je     
	mov    rcx,r13
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	jne    
	cmp    DWORD PTR [rdx+0x10],0x0
	je     
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,r13
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rdx+0x8],0x0
	je     
	cmp    DWORD PTR [rdx+0x4],0x0
	jne    
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,r13
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rsp+0x3c]
	mov    rdi,rcx
	xor    edx,edx
	call   
	mov    QWORD PTR [r12+0x10],0x0
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rdx,QWORD PTR [rsp]
	lea    rcx,[rsp+0x20]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp],rdx
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp]
	cmp    DWORD PTR [rcx+0x8],0x0
	je     
	mov    r14,rcx
	mov    edi,DWORD PTR [rcx+0xc]
	call   
	mov    QWORD PTR [r12],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x20],eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [r12+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    rcx,r13
	mov    rdx,r14
	jmp    
	mov    r15,rsi
	jmp    
	cmp    DWORD PTR [rdx+0x8],0x0
	je     
	cmp    DWORD PTR [rdx+0x4],0x0
	je     
	lea    rcx,[rsp+0x20]
	mov    rdi,rbx
	mov    r15,rsi
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rbp,rdx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x20],eax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	sub    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [r12+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rsp+0x20],eax
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	lea    r8,[rsp+0x20]
	mov    rdi,r14
	mov    rsi,r13
	mov    rdx,rbx
	mov    r15,rbp
	mov    rcx,rbp
	call   
	mov    ebp,DWORD PTR [rsp+0x3c]
	mov    r12,QWORD PTR [r12]
	mov    edi,DWORD PTR [r15]
	call   
	sub    r12,rax
	mov    rdi,r13
	mov    esi,ebp
	mov    rdx,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r15
	lea    rcx,[rsp+0x20]
	call   
	mov    rdi,rbx
	call   
	lea    r15,[rip+0x0]        # 
	jmp    
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rsp+0x3c]
	mov    r14,QWORD PTR [r12]
	mov    edi,DWORD PTR [rdx]
	call   
	sub    r14,rax
	inc    r14
	mov    rdi,r13
	mov    esi,ebp
	mov    rdx,r14
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,r13
	mov    r8d,DWORD PTR [rsp+0x3c]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rsp+0x8]
	mov    r9,r12
	call   
	mov    eax,DWORD PTR [r15]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    DWORD PTR [rcx+0x4],0x0
	je     
	mov    edi,DWORD PTR [rsp+0x3c]
	call   
	mov    rcx,QWORD PTR [rsp]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rcx]
	mov    r15,rcx
	call   
	lea    r8d,[rax+0x1]
	lea    rcx,[rsp+0x20]
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r15
	call   
	lea    r15,[rip+0x0]        # 
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
	call   
