
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	xor    esi,esi
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r14d,esi
	mov    QWORD PTR [rsp+0x80],rsi
	mov    r13,rdx
	mov    QWORD PTR [rax+0x20],rsi
	mov    ebx,ecx
	call   
	mov    edi,esi
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x3f
	je     
	cmp    eax,0x47
	je     
	cmp    eax,0x67
	je     
	cmp    eax,0x75
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [r14],sil
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rdi],sil
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	cmp    BYTE PTR [rax],sil
	jne    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r13
	mov    ecx,ebx
	call   
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	sub    ebx,r15d
	cmp    ebx,0x1
	jge    
	call   
	test   rdi,rdi
	je     
	mov    cl,BYTE PTR [rdi]
	call   
	test   rax,rax
	je     
	xor    r8d,r8d
	lea    rdx,[rsp+0x78]
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rax
	cmp    BYTE PTR [rcx],sil
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    ebp,[rax+0x1]
	lea    ecx,[rbp*8+0x0]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	mov    ebx,esi
	jmp    
	cmp    ebx,ebp
	jge    
	mov    cl,BYTE PTR [rsi]
	test   cl,cl
	je     
	call   
	test   rax,rax
	je     
	xor    r8d,r8d
	lea    rdx,[rsp+0x78]
	mov    rcx,rsi
	call   
	movsxd rcx,ebx
	mov    QWORD PTR [r12+rcx*8],rax
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	movsxd rcx,ebx
	mov    QWORD PTR [r12+rcx*8],rax
	jmp    
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	inc    ebx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x88]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ebp,0x1
	test   r14,r14
	je     
	mov    cl,BYTE PTR [r14]
	call   
	test   rax,rax
	je     
	xor    r8d,r8d
	lea    rdx,[rsp+0x78]
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x80],rax
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax]
	jmp    
	mov    ebp,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	jmp    
	mov    r8,r14
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [r13+r15*8+0x0]
	call   
	cmp    eax,0xffffffff
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r8,QWORD PTR [r13+r15*8+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	test   ebx,ebx
	je     
	mov    rdx,r12
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	test   r14,r14
	je     
	mov    rcx,rsi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	lea    rbx,[r15*8+0x0]
	mov    rcx,QWORD PTR [rbx+r13*1+0x8]
	test   rcx,rcx
	je     
	lea    rdx,[r13+0x8]
	add    rdx,rbx
	call   
	mov    r8,QWORD PTR [rbx+r13*1+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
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
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rsi,rax
	jmp    
	add    BYTE PTR [rax],al
	...
