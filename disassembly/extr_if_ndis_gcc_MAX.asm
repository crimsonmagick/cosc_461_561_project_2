
<.text>:
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,edi
	push   rbx
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	mov    r12,QWORD PTR [rbx+0xa8]
	test   r12,r12
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r12],eax
	mov    edi,ebp
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	jmp    
	xchg   ax,ax
	call   
	mov    rdi,QWORD PTR [rbx+0x98]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x90]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x88]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x80]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x78]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x70]
	test   rdi,rdi
	je     
	call   
	mov    edi,ebp
	call   
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x68]
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [rbx+0x58]
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [rbx+0x48]
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [rbx+0x38]
	test   rcx,rcx
	jne    
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rbx+0x30],0x0
	jne    
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	jne    
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    r12,rax
	test   r12,r12
	je     
	mov    esi,ebp
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	xchg   ax,ax
	mov    edx,DWORD PTR [rbx+0x60]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rcx,QWORD PTR [rbx+0x48]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rbx+0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rcx,QWORD PTR [rbx+0x38]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rbx+0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	jmp    
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rbx+0x18]
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    r12,rax
	test   r12,r12
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	nop
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    r12,rax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0xa0]
	call   
	jmp    
