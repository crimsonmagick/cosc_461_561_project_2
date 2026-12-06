
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,rdx
	mov    r14,rdi
	cmp    esi,0x80
	je     
	mov    r13d,esi
	mov    rbx,QWORD PTR [r14+0x10]
	cmp    esi,0x86
	jne    
	add    rbx,0x8
	mov    rdi,r12
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    edx,0x4
	call   
	jmp    
	mov    eax,DWORD PTR [r12]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    DWORD PTR [r14+0x20],eax
	xor    ebp,ebp
	jmp    
	mov    r15,QWORD PTR [rbx+0x20]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	lea    eax,[r13-0x81]
	cmp    eax,0x8
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	lea    rdx,[rbx+0xc]
	mov    rdi,r14
	mov    rsi,r12
	mov    ecx,r13d
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[r15+0x10]
	mov    rdi,r15
	call   
	jmp    
	mov    eax,DWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	test   ecx,eax
	jne    
	or     ecx,eax
	mov    DWORD PTR [r14],ecx
	mov    rdi,QWORD PTR [r14+0x10]
	call   QWORD PTR [r14+0x18]
	jmp    
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [r14]
	mov    ecx,DWORD PTR [rbx]
	xor    ecx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   ecx,esi
	je     
	cmp    QWORD PTR [r14+0x28],0x0
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rbx+0x18]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	and    esi,eax
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rbx]
	xor    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	mov    eax,DWORD PTR [r14]
	xor    ecx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   ecx,esi
	je     
	and    esi,eax
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rbx+0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [r15]
	mov    rdi,rbx
	call   
	test   ebp,ebp
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    esi,0x84
	mov    rdx,r12
	call   
	jmp    
	mov    rdi,rbx
	mov    esi,0x87
	mov    rdx,r12
	call   
	mov    ebp,eax
	jmp    
	mov    rax,QWORD PTR [r15+0x8]
	test   rax,rax
	je     
	mov    rdi,r15
	mov    esi,r13d
	mov    rdx,r12
	call   rax
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    esi,r13d
	mov    rdx,r12
	call   
	mov    ebp,eax
	cmp    r13d,0x80
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x4],eax
	je     
	mov    ebp,DWORD PTR [r15]
	mov    rdi,rbx
	call   
	cmp    ebp,0x1
	jne    
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	call   
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [r14+0x8],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	jne    
	mov    ebp,DWORD PTR [rbx+0x10]
	mov    rdi,r14
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rbx+0x10]
	mov    rdi,r14
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	call   
	jmp    
	mov    rdi,r15
	call   
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x4],edx
	je     
	jmp    
