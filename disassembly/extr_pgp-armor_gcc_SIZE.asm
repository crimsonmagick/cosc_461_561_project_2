
<.text>:
	push   r15
	mov    esi,esi
	push   r14
	push   r13
	mov    r13,rcx
	xor    ecx,ecx
	push   r12
	push   rbp
	push   rbx
	lea    rbx,[rdi+rsi*1]
	mov    rsi,rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp],rdx
	lea    rdx,[rsp+0x18]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,r8
	call   
	test   eax,eax
	jle    
	mov    edi,eax
	lea    rdx,[rsp+0x20]
	add    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rbx
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x18],rdi
	call   
	test   eax,eax
	jle    
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    ebp,ebp
	mov    rdx,QWORD PTR [rsp+0x20]
	cmp    rdi,rdx
	jb     
	mov    rbx,rdi
	sub    rbx,QWORD PTR [rsp+0x18]
	lea    edi,[rbx+0x1]
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edx,ebx
	mov    rdi,rax
	mov    r15,rax
	call   
	movsxd rdi,ebx
	xor    ebx,ebx
	mov    BYTE PTR [r15+rdi*1],0x0
	lea    edi,[rbp*8+0x0]
	call   
	lea    edi,[rbp*8+0x0]
	mov    QWORD PTR [r13+0x0],rax
	call   
	mov    QWORD PTR [r12],rax
	jmp    
	mov    al,BYTE PTR [rdi]
	cmp    al,0xa
	je     
	cmp    al,0xd
	je     
	sub    edx,edi
	mov    esi,0xa
	call   
	test   rax,rax
	je     
	lea    rdi,[rax+0x1]
	inc    ebp
	jmp    
	cmp    r15,rax
	jae    
	lea    rax,[rax-0x1]
	cmp    BYTE PTR [r14-0x1],0xd
	jne    
	mov    BYTE PTR [rax],0x0
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	cmp    ebp,ebx
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [r13+0x0]
	add    rcx,0x2
	mov    QWORD PTR [rax+rbx*8],r15
	mov    rax,QWORD PTR [r12]
	lea    r15,[r14+0x1]
	mov    QWORD PTR [rax+rbx*8],rcx
	inc    rbx
	mov    esi,0xa
	mov    rdi,r15
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	jmp    
	mov    rax,r14
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,ebx
	cmp    ebp,ebx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax],r12d
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
