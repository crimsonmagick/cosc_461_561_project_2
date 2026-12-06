
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x20
	xor    esi,esi
	mov    QWORD PTR [rbp+0x50],0x0
	xor    edi,edi
	mov    QWORD PTR [rbp+0x48],0x0
	xor    r14d,r14d
	mov    r13,rdx
	xor    ebx,ebx
	mov    r15d,ecx
	jmp    
	cmp    eax,0x55
	je     
	cmp    eax,0x6c
	je     
	cmp    eax,0x6e
	je     
	cmp    eax,0x75
	je     
	call   
	jmp    
	mov    edi,0x1
	jmp    
	mov    r14d,0x1
	jmp    
	mov    esi,0x1
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    ecx,r15d
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	sub    r15d,r12d
	cmp    r15d,0x1
	jge    
	call   
	test   edi,edi
	je     
	test   esi,esi
	je     
	call   
	jmp    
	test   r14d,r14d
	je     
	test   esi,esi
	jne    
	lea    r8,[rbp+0x50]
	mov    rcx,rbx
	lea    rdx,[rbp+0x48]
	call   
	mov    rcx,QWORD PTR [r13+r12*8+0x0]
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	lea    edi,[rax+0x2]
	mov    ecx,edi
	call   
	jmp    
	mov    edi,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	test   r14d,r14d
	jne    
	test   rbx,rbx
	je     
	test   esi,esi
	je     
	lea    r8,[rbp+0x50]
	mov    rcx,rbx
	lea    rdx,[rbp+0x48]
	call   
	test   r14d,r14d
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    QWORD PTR [rbp+0x58],0x0
	lea    rax,[rbp+0x58]
	mov    esi,0x1
	mov    r8d,esi
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rdi,rdi
	je     
	mov    r8d,esi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rbp+0x48]
	mov    ecx,DWORD PTR [rcx+0x1c]
	call   
	mov    edi,0x1
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	not    eax
	or     r9d,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x48]
	test   rbx,rbx
	cmovne r9d,ecx
	mov    rcx,QWORD PTR [rbp+0x50]
	mov    r8d,DWORD PTR [rdx+0x18]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rbp+0x50]
	call   
	mov    rdx,QWORD PTR [rbp+0x48]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,edi
	mov    rdx,QWORD PTR [rdx]
	call   
	mov    rdx,QWORD PTR [rbp+0x48]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,edi
	mov    rdx,QWORD PTR [rdx+0x8]
	call   
	mov    rax,QWORD PTR [rbp+0x48]
	mov    r8d,edi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x10]
	cmp    BYTE PTR [rcx],0x0
	cmovne rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	test   r14d,r14d
	je     
	mov    rcx,QWORD PTR [rbp+0x48]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [rbp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	mov    r8,QWORD PTR [r8+0x8]
	call   
	call   
	cmp    r15d,edi
	jle    
	lea    rbx,[r12*8+0x0]
	mov    rcx,QWORD PTR [rbx+r13*1+0x8]
	lea    rdx,[rbx+0x8]
	add    rdx,r13
	call   
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [rbx+r13*1+0x8]
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	lea    r8,[rip+0x0]        # 
	mov    rbx,rax
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	test   rax,rax
	jns    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
