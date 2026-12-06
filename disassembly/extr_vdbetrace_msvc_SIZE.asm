
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x27]
	sub    rsp,0xf0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x17],rax
	mov    r13,QWORD PTR [rcx+0x10]
	lea    r8,[rbp-0x59]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,rcx
	xor    r14d,r14d
	mov    rdi,rdx
	mov    DWORD PTR [rsp+0x30],r14d
	xor    edx,edx
	mov    rcx,QWORD PTR [r13+0x8]
	lea    r9d,[r14+0x64]
	mov    ecx,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[rbp-0x69]
	call   
	cmp    DWORD PTR [r13+0x0],0x1
	jg     
	cmp    DWORD PTR [r15],r14d
	jne    
	mov    rcx,rdi
	call   
	mov    r8d,eax
	lea    rcx,[rbp-0x69]
	mov    rdx,rdi
	call   
	jmp    
	mov    rbx,rdi
	mov    al,BYTE PTR [rdi]
	inc    rdi
	cmp    al,0xa
	je     
	cmp    BYTE PTR [rdi],r14b
	jne    
	mov    r8d,0x3
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x69]
	call   
	mov    ecx,r14d
	mov    rax,rdi
	sub    rax,rbx
	test   rax,rax
	setg   cl
	call   
	mov    r8d,edi
	lea    rcx,[rbp-0x69]
	sub    r8d,ebx
	mov    rdx,rbx
	call   
	cmp    BYTE PTR [rdi],r14b
	jne    
	jmp    
	mov    r12d,0x1
	jmp    
	lea    rdx,[rsp+0x34]
	mov    rcx,rdi
	call   
	test   eax,eax
	movsxd rbx,eax
	mov    ecx,r14d
	setg   cl
	call   
	mov    r8d,ebx
	lea    rcx,[rbp-0x69]
	mov    rdx,rdi
	call   
	add    rdi,rbx
	cmp    BYTE PTR [rdi],r14b
	jne    
	mov    ecx,r14d
	cmp    DWORD PTR [rsp+0x34],r14d
	jne    
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	test   edx,edx
	je     
	mov    al,BYTE PTR [rdi]
	cmp    al,0x3f
	jne    
	cmp    edx,0x1
	jle    
	mov    cl,BYTE PTR [rdi+0x1]
	call   
	mov    ecx,eax
	call   
	lea    rdx,[rsp+0x30]
	lea    rcx,[rdi+0x1]
	call   
	jmp    
	mov    ecx,r12d
	mov    DWORD PTR [rsp+0x30],ecx
	jmp    
	sub    al,0x23
	cmp    al,0x1d
	ja     
	mov    ecx,0x20800003
	bt     ecx,eax
	mov    ecx,0x1
	jb     
	mov    ecx,r14d
	call   
	cmp    BYTE PTR [rdi],0x3a
	mov    ecx,r14d
	sete   cl
	call   
	cmp    BYTE PTR [rdi],0x24
	mov    ecx,r14d
	sete   cl
	call   
	cmp    BYTE PTR [rdi],0x40
	mov    ecx,r14d
	sete   cl
	call   
	cmp    BYTE PTR [rdi],0x23
	mov    ecx,r14d
	sete   cl
	call   
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    rdx,rdi
	mov    rcx,r15
	call   
	test   eax,eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,r14d
	setg   cl
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x30]
	movsxd rax,edx
	lea    r12d,[rcx+0x1]
	add    rdi,rax
	test   ecx,ecx
	jle    
	cmp    ecx,DWORD PTR [r15]
	mov    ecx,0x1
	jle    
	mov    ecx,r14d
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	dec    eax
	movsxd rcx,eax
	mov    rax,QWORD PTR [r15+0x8]
	lea    rdx,[rcx+rcx*4]
	lea    rbx,[rax+rdx*8]
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x69]
	call   
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    r8d,DWORD PTR [rbx+0x14]
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    r8d,DWORD PTR [rbx+0x18]
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rcx,r13
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	je     
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	lea    r8d,[rdx+0x28]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	mov    QWORD PTR [rbp-0x71],r13
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[rsp+0x38]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	jne    
	mov    QWORD PTR [rbp-0x69],rcx
	mov    QWORD PTR [rbp-0x61],r14
	lea    rbx,[rsp+0x38]
	mov    r9,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x10]
	lea    rcx,[rbp-0x69]
	call   
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rsp+0x38]
	call   
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    r8d,DWORD PTR [rbx+0x1c]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x69]
	call   
	jmp    
	and    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x69]
	call   
	mov    r14d,DWORD PTR [rbx+0x10]
	xor    esi,esi
	test   r14d,r14d
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x69]
	movzx  r8d,BYTE PTR [rax+rsi*4]
	call   
	inc    esi
	cmp    esi,r14d
	jl     
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x69]
	call   
	xor    r14d,r14d
	cmp    BYTE PTR [rdi],r14b
	jne    
	cmp    QWORD PTR [rbp-0x69],r14
	je     
	lea    rcx,[rbp-0x69]
	call   
	lea    rcx,[rbp-0x69]
	call   
	mov    rcx,QWORD PTR [rbp+0x17]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x140]
	add    rsp,0xf0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
