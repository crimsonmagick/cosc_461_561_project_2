
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	cmp    edi,0x2
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rsi
	xor    edi,edi
	xor    esi,esi
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    r12,rax
	mov    rsi,rax
	call   
	mov    rsi,r12
	mov    rdi,rbp
	mov    rbx,rax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	cmp    BYTE PTR [rsi],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rbx+0x18],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r12d,r12d
	call   
	cmp    DWORD PTR [rbx+0x18],r12d
	jle    
	imul   rax,r12,0xc
	add    rax,QWORD PTR [rbx+0x40]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax+0x4]
	cmp    ecx,0x1
	je     
	lea    rdi,[rip+0x0]        # 
	cmp    ecx,0x2
	je     
	lea    rdi,[rip+0x0]        # 
	cmp    ecx,0x3
	je     
	lea    rdi,[rip+0x0]        # 
	cmp    ecx,0x4
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	inc    r12
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,DWORD PTR [rbx+0x20]
	add    r12d,DWORD PTR [rbx+0x1c]
	mov    rdi,rbp
	imul   esi,r12d,0xc
	call   
	xor    edx,edx
	xor    ecx,ecx
	mov    rdi,rax
	mov    eax,DWORD PTR [rbx+0x1c]
	cmp    eax,ecx
	jle    
	mov    rsi,QWORD PTR [rbx+0x38]
	inc    ecx
	add    rsi,rdx
	mov    r8d,DWORD PTR [rsi]
	mov    DWORD PTR [rdi+rdx*1],r8d
	mov    r8d,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rdi+rdx*1+0x4],r8d
	mov    esi,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdi+rdx*1+0x8],esi
	add    rdx,0xc
	jmp    
	xor    edx,edx
	test   eax,eax
	mov    esi,DWORD PTR [rbx+0x20]
	mov    r13,rdi
	cmovs  eax,edx
	xor    ecx,ecx
	imul   rax,rax,0xc
	add    rax,rdi
	cmp    esi,ecx
	jle    
	imul   rdx,rcx,0xc
	add    rdx,QWORD PTR [rbx+0x30]
	inc    rcx
	add    rax,0xc
	mov    r8d,DWORD PTR [rdx]
	mov    DWORD PTR [rax-0xc],r8d
	mov    r8d,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rax-0x8],r8d
	mov    edx,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rax-0x4],edx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xc
	mov    esi,r12d
	call   
	test   r12d,r12d
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r14d,r14d
	call   
	cmp    r14d,r12d
	jge    
	mov    eax,DWORD PTR [r13+0x8]
	mov    r15d,DWORD PTR [r13+0x0]
	mov    DWORD PTR [rsp+0x8],eax
	mov    ebx,r15d
	cmp    DWORD PTR [r13+0x4],ebx
	jl     
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,ebx
	sub    esi,r15d
	add    esi,ebx
	inc    ebx
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	inc    r14d
	add    r13,0xc
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
