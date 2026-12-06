
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	test   rdi,rdi
	je     
	mov    rbx,rsi
	cmp    rsi,0x1
	je     
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rbx,rax
	add    rbx,rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    r13,rdi
	add    rbx,rdi
	xor    ebp,ebp
	mov    esi,ebx
	sub    esi,r13d
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbx-0x1],0x0
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x40]
	call   
	test   rax,rax
	je     
	xor    r15d,r15d
	jmp    
	cmp    BYTE PTR [r13+0x0],0x2f
	je     
	mov    rdi,r13
	call   
	cmp    eax,0x2
	jl     
	mov    eax,eax
	add    rax,r13
	dec    rax
	lea    rcx,[r13+0x1]
	mov    dl,BYTE PTR [rcx-0x1]
	mov    sil,BYTE PTR [rax]
	mov    BYTE PTR [rcx-0x1],sil
	mov    BYTE PTR [rax],dl
	dec    rax
	cmp    rcx,rax
	lea    rcx,[rcx+0x1]
	jb     
	jmp    
	lea    r14,[rbx-0x1]
	lea    rax,[rsp+0x40]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x28],0x0
	xor    r15d,r15d
	test   r15,r15
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x18],r14
	je     
	mov    rdi,r15
	call   
	mov    edi,eax
	lea    rsi,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x38]
	xor    rax,r12
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,r14
	or     rcx,rax
	je     
	mov    rdi,r15
	call   
	mov    edi,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x38]
	xor    rax,r12
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,r14
	or     rcx,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    ebp,eax
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	mov    edi,ebp
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    edi,eax
	lea    rsi,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x10],r15
	cmp    QWORD PTR [rsp+0x40],r12
	lea    r15,[rsp+0x40]
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	cmp    QWORD PTR [rax],r14
	jne    
	movzx  edx,BYTE PTR [rsp+0x28]
	and    edx,0x1
	mov    r14,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x8],r13
	sub    r14,r13
	mov    eax,DWORD PTR [rbp+0x10]
	lea    ecx,[rax+rdx*1]
	inc    ecx
	movsxd rcx,ecx
	cmp    r14,rcx
	jge    
	inc    edx
	mov    r12,rbx
	mov    r15,QWORD PTR [rsp+0x20]
	test   r15,r15
	je     
	mov    r13,rdx
	add    r15,r15
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	sub    r12,QWORD PTR [rsp+0x18]
	add    r14,rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbx,rax
	add    rbx,r15
	mov    rsi,rbx
	sub    rsi,r12
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x18],rsi
	mov    rdx,r12
	call   
	mov    r14,r15
	sub    r14,r12
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rdx,r13
	lea    ecx,[rax+r13*1]
	movsxd rcx,ecx
	mov    r12,rbx
	cmp    r14,rcx
	jl     
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    DWORD PTR [rsp+0x8],0x0
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    rdx,r15
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x40],r12
	jne    
	cmp    QWORD PTR [rsp+0x48],r14
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    r15,QWORD PTR [rsp+0x20]
	test   BYTE PTR [rsp+0x28],0x1
	je     
	mov    r14,QWORD PTR [rsp+0x18]
	mov    BYTE PTR [r14-0x1],0x2f
	dec    r14
	mov    eax,DWORD PTR [rbp+0x10]
	jmp    
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x8]
	movsxd rdx,eax
	sub    r14,rdx
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    rsi,r14
	call   
	mov    al,0x1
	mov    QWORD PTR [rsp+0x28],rax
	mov    rbp,r15
	mov    r15,QWORD PTR [rsp+0x10]
	jmp    
	mov    DWORD PTR [rsp+0x8],0x0
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	test   eax,eax
	mov    rbp,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edi,ebp
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    r15,QWORD PTR [rsp+0x10]
	jmp    
	xor    r13d,r13d
	mov    rbp,r15
	mov    r15,QWORD PTR [rsp+0x10]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    rdi,r13
	call   
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	xor    r13d,r13d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    rax,r13
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    BYTE PTR [rdi-0x1],0x2f
	dec    rdi
	sub    rbx,rdi
	mov    rsi,r13
	mov    rdx,rbx
	call   
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    BYTE PTR [rdi-0x1],0x2f
	dec    rdi
	sub    rbx,rdi
	mov    rsi,r13
	mov    rdx,rbx
	call   
	jmp    
	call   
