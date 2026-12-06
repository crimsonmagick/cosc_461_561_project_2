
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	xor    ebx,ebx
	xor    r15d,r15d
	xor    esi,esi
	mov    QWORD PTR [rbp-0x18],r15
	xor    r13d,r13d
	mov    DWORD PTR [rbp+0x58],ebx
	xor    r12d,r12d
	mov    DWORD PTR [rbp+0x50],esi
	mov    DWORD PTR [rbp-0x28],ebx
	mov    r14,rdx
	mov    DWORD PTR [rbp-0x20],ebx
	mov    eax,ecx
	mov    DWORD PTR [rbp-0x2c],ebx
	cmp    ecx,0x1
	jle    
	dec    eax
	lea    edi,[rbx+0x1]
	mov    DWORD PTR [rbp-0x24],eax
	movsxd r15,edi
	mov    rsi,QWORD PTR [r14+r15*8]
	cmp    BYTE PTR [rsi],0x2d
	je     
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    edx,[r13*8+0x8]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rax,r13d
	inc    r13d
	mov    QWORD PTR [r15+rax*8],rsi
	jmp    
	lea    rbx,[rsi+0x1]
	cmp    BYTE PTR [rbx],0x2d
	jne    
	lea    rbx,[rsi+0x2]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r14]
	call   
	mov    ebx,DWORD PTR [rbp+0x58]
	jmp    
	lea    rdx,[rip+0x0]        # 
	movsxd rsi,edi
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	cmp    edi,DWORD PTR [rbp-0x24]
	jne    
	mov    rdx,QWORD PTR [r14+r15*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14+rsi*8+0x8]
	inc    edi
	call   
	mov    r12d,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [rbp-0x18]
	lea    esi,[rax+0x1]
	mov    ebx,DWORD PTR [rbp+0x58]
	mov    DWORD PTR [rbp+0x50],esi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	cmp    edi,DWORD PTR [rbp-0x24]
	jne    
	mov    rdx,QWORD PTR [r14+r15*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14+rsi*8+0x8]
	inc    edi
	call   
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x2c],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x28],0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r14+r15*8]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    ebx,0x1
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],ecx
	mov    DWORD PTR [rbp+0x58],ebx
	mov    r15,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp+0x50]
	inc    edi
	cmp    edi,DWORD PTR [rbp+0x40]
	jl     
	test   r13d,r13d
	jne    
	mov    rcx,QWORD PTR [r14]
	call   
	test   ebx,ebx
	je     
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   r12d,r12d
	jle    
	mov    ecx,r12d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,r12d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x20
	mov    r8d,r12d
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	test   esi,esi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	call   
	call   
	lea    rcx,[rbp-0x30]
	call   
	xor    ebx,ebx
	test   r13d,r13d
	jle    
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    r14d,DWORD PTR [rbp+0x58]
	test   r14d,r14d
	je     
	cmp    r13d,0x1
	jle    
	mov    rdx,QWORD PTR [r15+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [r15+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    rdx,[rbp-0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [r15+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    edx,0x186a0
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	lea    r9,[rbp-0x10]
	or     r8d,0xffffffff
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    edx,edx
	call   
	mov    rdx,rax
	lea    rcx,[rbp-0x30]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	lea    rcx,[rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    edx,eax
	mov    r8d,esi
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	call   
	call   
	lea    rcx,[rbp-0x30]
	call   
	call   
	test   eax,eax
	jle    
	mov    rcx,r15
	call   
	call   
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,r13d
	jl     
	lea    rcx,[rbp-0x30]
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0xa8]
	xor    eax,eax
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
