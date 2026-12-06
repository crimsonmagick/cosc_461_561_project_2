
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x10],r12
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x20],r14
	mov    rbx,rsi
	xor    r12d,r12d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rax,rax
	js     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r14,rax
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [r13+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	mov    r8d,DWORD PTR [rdx+0x24]
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax],0x0
	add    r12,r14
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rdx],rax
	mov    rbx,QWORD PTR [rbx]
	mov    QWORD PTR [rbp+0x8],rax
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbp+0x10]
	sub    rsp,0x8
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rax]
	mov    r9d,DWORD PTR [rax+0x1c]
	mov    r8d,DWORD PTR [rax+0x20]
	push   rdx
	mov    edx,DWORD PTR [rax+0x4]
	push   rdx
	mov    edx,DWORD PTR [rax+0x8]
	push   rdx
	mov    edx,DWORD PTR [rax+0xc]
	push   rdx
	mov    edx,DWORD PTR [rax+0x10]
	push   rdx
	mov    edx,DWORD PTR [rax+0x14]
	push   rdx
	mov    eax,DWORD PTR [rax+0x18]
	xor    edx,edx
	push   rax
	call   
	add    rsp,0x40
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [r13+0x4]
	mov    r8,QWORD PTR [rbp+0x0]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbp+0x0]
	mov    r14,QWORD PTR [rsp+0x20]
	test   rbx,rbx
	jne    
	jmp    
	nop
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rax,rax
	js     
	call   
	mov    rbx,QWORD PTR [rbx]
	add    r12,rax
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbp+0x10]
	sub    rsp,0x8
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rax]
	mov    r9d,DWORD PTR [rax+0x1c]
	mov    r8d,DWORD PTR [rax+0x20]
	push   rdx
	mov    edx,DWORD PTR [rax+0x4]
	push   rdx
	mov    edx,DWORD PTR [rax+0x8]
	push   rdx
	mov    edx,DWORD PTR [rax+0xc]
	push   rdx
	mov    edx,DWORD PTR [rax+0x10]
	push   rdx
	mov    edx,DWORD PTR [rax+0x14]
	push   rdx
	mov    eax,DWORD PTR [rax+0x18]
	xor    edx,edx
	push   rax
	call   
	add    rsp,0x40
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	nop    DWORD PTR [rax+0x0]
	test   r12,r12
	jne    
	mov    edx,DWORD PTR [r13+0x0]
	test   edx,edx
	je     
	mov    edx,DWORD PTR [rbp+0x18]
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,r13
	call   QWORD PTR [r13+0x8]
	mov    esi,DWORD PTR [r13+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    r12,rax
	call   
	cmp    QWORD PTR [rip+0x0],r12        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,QWORD PTR [rbp+0x0]
	cmp    r12,rbx
	je     
	test   rbx,rbx
	jne    
	jmp    
	cmp    r12,rbx
	je     
	mov    rsi,rbx
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    rbx,QWORD PTR [rbx]
	call   
	test   rbx,rbx
	jne    
	mov    QWORD PTR [rbp+0x0],r12
	test   r12,r12
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rbp+0x10]
	sub    rsp,0x8
	mov    r9d,DWORD PTR [rdi+0x1c]
	xor    edx,edx
	mov    r8d,DWORD PTR [rdi+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	mov    eax,DWORD PTR [rdi]
	push   rax
	mov    eax,DWORD PTR [rdi+0x4]
	push   rax
	mov    eax,DWORD PTR [rdi+0x8]
	push   rax
	mov    eax,DWORD PTR [rdi+0xc]
	push   rax
	mov    eax,DWORD PTR [rdi+0x10]
	push   rax
	mov    eax,DWORD PTR [rdi+0x14]
	push   rax
	mov    eax,DWORD PTR [rdi+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	add    rsp,0x40
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x10]
	sub    rsp,0x8
	mov    r9d,DWORD PTR [rdi+0x1c]
	xor    edx,edx
	mov    r8d,DWORD PTR [rdi+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	mov    eax,DWORD PTR [rdi]
	push   rax
	mov    eax,DWORD PTR [rdi+0x4]
	push   rax
	mov    eax,DWORD PTR [rdi+0x8]
	push   rax
	mov    eax,DWORD PTR [rdi+0xc]
	push   rax
	mov    eax,DWORD PTR [rdi+0x10]
	push   rax
	mov    eax,DWORD PTR [rdi+0x14]
	push   rax
	mov    eax,DWORD PTR [rdi+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	add    rsp,0x40
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [r13+0x0]
	mov    QWORD PTR [rbp+0x8],rbp
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rdi]
	mov    esi,DWORD PTR [r13+0x4]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	call   
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	jne    
	jmp    
