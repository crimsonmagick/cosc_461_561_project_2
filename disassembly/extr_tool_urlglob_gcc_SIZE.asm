
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp],rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x8],rdx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax],rdx
	call   
	lea    r13d,[rax+0x1]
	movsxd r13,r13d
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	jmp    
	mov    r12,rax
	lea    rdi,[r12+r14*1]
	mov    rdx,rbp
	mov    rsi,rbx
	mov    r14,r15
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    al,BYTE PTR [rdx]
	test   al,al
	je     
	cmp    al,0x23
	jne    
	movsx  edi,BYTE PTR [rdx+0x1]
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rsp+0x18]
	lea    rsi,[rsp+0x18]
	mov    edx,0xa
	lea    rdi,[r15+0x1]
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rcx]
	cmp    rax,rsi
	jae    
	lea    r8d,[rax-0x1]
	mov    rax,QWORD PTR [rcx+0x8]
	xor    edx,edx
	cmp    DWORD PTR [rax],r8d
	jne    
	mov    edx,DWORD PTR [rax+0x4]
	cmp    edx,0x81
	je     
	cmp    edx,0x82
	je     
	cmp    edx,0x80
	jne    
	mov    rdx,QWORD PTR [rax+0x18]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rax+0x20]
	mov    rbx,QWORD PTR [rdx+rax*8]
	mov    rdi,rbx
	call   
	movsxd rbp,eax
	lea    r15,[rbp+r14*1+0x0]
	cmp    r15,r13
	jb     
	lea    r13,[r15+r15*1]
	mov    rdi,r12
	lea    rsi,[r13+0x1]
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,rax
	xor    r14d,r14d
	lea    rbx,[rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	inc    rdx
	add    rax,0x28
	cmp    rsi,rdx
	jne    
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rbx,r15
	jmp    
	mov    rbx,QWORD PTR [rsp+0x18]
	lea    rax,[rbx+0x1]
	mov    QWORD PTR [rsp+0x18],rax
	mov    ebp,0x1
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    BYTE PTR [r12+r14*1],0x0
	mov    QWORD PTR [rax],r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    al,BYTE PTR [rax+0x10]
	mov    BYTE PTR [rsp+0x27],0x0
	mov    ebp,0x1
	mov    BYTE PTR [rsp+0x26],al
	jmp    
	mov    ecx,DWORD PTR [rax+0xc]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    esi,0x12
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x26]
	call   
	lea    rdi,[rsp+0x26]
	call   
	movsxd rbp,eax
	lea    rbx,[rsp+0x26]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
