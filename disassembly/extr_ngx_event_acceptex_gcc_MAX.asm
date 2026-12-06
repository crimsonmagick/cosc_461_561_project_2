
<.text>:
	push   r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r12,rdi
	push   rbp
	lea    rcx,[rip+0x0]        # 
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x10]
	mov    rsi,QWORD PTR [rbx+0x38]
	mov    rbp,QWORD PTR [rbx+0x48]
	mov    r8d,DWORD PTR [rbx+0x40]
	mov    DWORD PTR [rsi],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [r12+0x8]
	test   edx,edx
	jne    
	mov    edi,DWORD PTR [rbx+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x28]
	mov    r8d,0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rsi,QWORD PTR [rbp+0x18]
	lea    r9,[rbx+0x30]
	lea    r8,[rbx+0x34]
	lea    rdx,[rax+0x10]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rcx,rdx
	mov    edi,DWORD PTR [rax+0x14]
	lea    rax,[rbx+0x18]
	push   rax
	lea    rax,[rbx+0x1c]
	push   rax
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx+0x28],0x0
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    esi,DWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rbx+0x18]
	xor    r8d,r8d
	mov    rdx,rax
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [r12]
	add    rax,QWORD PTR [rdx]
	add    DWORD PTR [rdx+0x10],ecx
	mov    QWORD PTR [rdx+0x8],rax
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	mov    rdi,rbp
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp+0x0]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    rax
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbx+0x38]
	lea    r8,[rbp+0x30]
	pop    rbx
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
	xchg   ax,ax
	mov    rsi,QWORD PTR [rbx+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
