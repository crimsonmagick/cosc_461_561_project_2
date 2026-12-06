
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	test   eax,eax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	imul   ebx,DWORD PTR [rsp+0x28],0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x28
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	call   
	cmp    QWORD PTR [rsp+0x18],0x0
	mov    r13,QWORD PTR [rsp]
	mov    r15,r14
	setne  BYTE PTR [rsp+0x2f]
	mov    rbx,rax
	xor    edx,edx
	xor    eax,eax
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x34],eax
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x14],edx
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0xc],edx
	mov    DWORD PTR [rsp+0x8],0xffffffff
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0xc],ecx
	jge    
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x18],rax
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rsp+0x2f],0x0
	cmovne eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x8],eax
	mov    rsi,r13
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	inc    DWORD PTR [rsp+0x34]
	mov    eax,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    eax,edx
	mov    DWORD PTR [r13+0x0],eax
	or     DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [r15],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    esi,DWORD PTR [rbx+0x10]
	test   esi,esi
	je     
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	mov    eax,DWORD PTR [r13+0x14]
	mov    edi,0x3e8
	imul   eax,esi
	cdq
	idiv   edi
	mov    DWORD PTR [r13+0x14],eax
	mov    eax,DWORD PTR [r13+0x18]
	imul   eax,esi
	cdq
	idiv   edi
	mov    DWORD PTR [r13+0x18],eax
	mov    eax,DWORD PTR [rbx+0x1c]
	imul   eax,esi
	cdq
	idiv   edi
	mov    DWORD PTR [rbx+0x1c],eax
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r13+0x18]
	mov    esi,DWORD PTR [rbx+0x1c]
	cmp    edi,esi
	jle    
	mov    DWORD PTR [r13+0x18],esi
	mov    edi,esi
	imul   eax,edi,0x64
	mov    ecx,DWORD PTR [rsp+0x10]
	add    edi,ecx
	cdq
	idiv   esi
	cmp    eax,0xffffffff
	mov    DWORD PTR [r15+0x18],eax
	cmove  edi,ecx
	mov    ecx,DWORD PTR [rsp+0x14]
	add    esi,ecx
	inc    eax
	mov    eax,DWORD PTR [r13+0x14]
	mov    DWORD PTR [rsp+0x10],edi
	cmove  esi,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],esi
	je     
	mov    edx,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],edx        # 
	mov    edx,0x0
	cmove  eax,edx
	add    r12d,eax
	inc    DWORD PTR [rsp+0xc]
	add    r15,0x28
	add    r13,0x28
	jmp    
	cmp    DWORD PTR [rsp+0x8],0xffffffff
	jne    
	cmp    BYTE PTR [rsp+0x2f],0x0
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	xor    esi,esi
	xor    edi,edi
	cmp    edi,DWORD PTR [rsp+0x28]
	jge    
	xor    eax,eax
	test   r12d,r12d
	jle    
	mov    rax,QWORD PTR [rsp]
	imul   eax,DWORD PTR [rax+rcx*1+0x18],0x3c
	cdq
	idiv   r12d
	mov    DWORD PTR [r14+rcx*1+0x20],eax
	add    esi,eax
	inc    edi
	add    rcx,0x28
	jmp    
	cmp    DWORD PTR [rsp+0x34],0x0
	jle    
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	imul   eax,DWORD PTR [rsp+0x10],0x64
	mov    DWORD PTR [rbp+0x20],esi
	cdq
	idiv   DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rbp+0x18],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,r12d
	jmp    
	movsxd rax,DWORD PTR [rsp+0x8]
	imul   rax,rax,0x28
	lea    rdx,[r14+rax*1]
	mov    ecx,DWORD PTR [rdx+0x18]
	mov    DWORD PTR [rbp+0x18],ecx
	mov    ecx,DWORD PTR [rdx+0x20]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rbp+0x20],ecx
	mov    rcx,QWORD PTR [rsp]
	mov    DWORD PTR [rbp+0x0],edx
	mov    eax,DWORD PTR [rcx+rax*1+0x14]
	mov    DWORD PTR [rbp+0x14],eax
	test   r12d,r12d
	je     
	mov    r12d,DWORD PTR [rbp+0x0]
	and    r12d,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rbp+0x20],0xffffffff
	xor    r12d,r12d
	jmp    
	mov    rdi,rbp
	call   
	jmp    
	test   r14,r14
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	call   
	add    rsp,0x48
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
