
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14d,r9d
	mov    QWORD PTR [rsp+0x30],r8
	mov    r12,rcx
	mov    rbp,rdx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rdx,QWORD PTR [rdx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x58
	call   
	mov    r15,rax
	mov    QWORD PTR [rsp],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [r12]
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbx+0x8],eax
	mov    edx,DWORD PTR [rbp+0x8]
	mov    ecx,DWORD PTR [rbp+0xc]
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    DWORD PTR [r15],r14d
	mov    r14,rbx
	mov    QWORD PTR [rbx],r15
	mov    QWORD PTR [r15+0x50],rbx
	lea    rdi,[r15+0x4c]
	call   
	lea    r13,[r15+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	xor    edx,edx
	call   
	lea    rdi,[r15+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    rdi,rax
	mov    rsi,rbp
	call   
	test   eax,eax
	je     
	mov    r12,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    ecx,eax
	call   
	jmp    
	mov    r12,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp]
	test   DWORD PTR [rcx+0x4],eax
	sete   dl
	mov    eax,edx
	neg    eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rdi,rbx
	mov    esi,0x1
	mov    ecx,0x1
	call   
	test   eax,eax
	je     
	mov    r12,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    ecx,eax
	call   
	jmp    
	mov    edi,0x1
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    rbp,rbx
	jmp    
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x10],r14
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,rbx
	mov    rsi,r12
	call   
	lea    rdi,[r15+0x24]
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  ebp,eax
	cmp    eax,0x2
	setge  cl
	cmp    ebp,eax
	sete   al
	and    al,cl
	movzx  eax,al
	mov    DWORD PTR [rbx+0x8],eax
	test   ebp,ebp
	jle    
	xor    r14d,r14d
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rax]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    ecx,r14d
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x58
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r12+0x40],rax
	mov    DWORD PTR [r12+0xc],r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x38],eax
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	add    rdx,0x34
	mov    rsi,r12
	xor    ecx,ecx
	xor    r8d,r8d
	lea    r9,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	push   QWORD PTR [rax]
	push   r14
	call   
	add    rsp,0x10
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[r15+0x24]
	mov    rsi,r12
	call   
	inc    r14d
	cmp    ebp,r14d
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	call   
	mov    rbx,rax
	mov    r15,QWORD PTR [rsp]
	mov    rax,QWORD PTR [r15+0x2c]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r15+0x10]
	call   
	mov    ecx,DWORD PTR [r15+0x28]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [r15+0x10]
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,0x1
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xd
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15+0x4],eax
	je     
	mov    edi,DWORD PTR [r15+0x14]
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rax
	xor    eax,eax
	call   
	cmp    DWORD PTR [r15+0x14],0x80
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xd
	call   
	mov    rax,QWORD PTR [r15+0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rax
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	jmp    
	mov    ebx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ebx,eax
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    ecx,ebx
	call   
	jmp    
	mov    edi,0x1
	mov    ecx,ebx
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12+0x4],eax
	mov    rdi,r12
	call   
	add    r15,0x24
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	lea    rbx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r13
	mov    rcx,rbx
	xor    r8d,r8d
	call   
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,r13
	call   
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	cmp    DWORD PTR [rbp+0x0],0x1
	jne    
	mov    rdi,rbp
	mov    esi,0xffffffff
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    ecx,0xffffffff
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r14
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    esi,0x58
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	xor    r14d,r14d
	mov    rax,r14
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
