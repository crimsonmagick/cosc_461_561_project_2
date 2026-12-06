
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsi+0x4c],edi
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rbx+0x40]
	xor    edx,edx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rcx+rdx*8],0x0
	inc    rdx
	cmp    rax,rdx
	jne    
	mov    edi,ebp
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    DWORD PTR [rsp+0xc],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rcx+rcx*4]
	inc    ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    r15,rax
	xor    r13d,r13d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	inc    r13d
	mov    DWORD PTR [rsp+0xc],r13d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	lea    rdx,[rsp+0xc]
	mov    ecx,0x1
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    r12d,eax
	and    r12d,0x7
	mov    rdi,r15
	call   
	add    eax,r12d
	dec    eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,r15
	call   
	test   eax,eax
	jle    
	mov    r12d,r12d
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x40]
	mov    QWORD PTR [rax+r12*8],r15
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+r12*4],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+r12*4],r14d
	mov    rdi,r15
	call   
	mov    rcx,QWORD PTR [rbx+0x38]
	mov    QWORD PTR [rcx+r12*8],rax
	inc    r14
	mov    rdi,r15
	call   
	cdqe
	inc    r12
	cmp    r14,rax
	jl     
	jmp    
	xor    r13d,r13d
	mov    rax,QWORD PTR [rbx+0x40]
	mov    rdi,QWORD PTR [rax+0x10]
	test   rdi,rdi
	je     
	call   
	mov    DWORD PTR [rbx+0x48],eax
	mov    rax,QWORD PTR [rbx+0x40]
	cmp    QWORD PTR [rax+0x38],0x0
	jne    
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	or     eax,0x7
	mov    DWORD PTR [rsp+0xc],r13d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],ecx
	lea    rdx,[rsp+0xc]
	mov    edi,ebp
	mov    ecx,eax
	mov    r8d,eax
	mov    r9d,0x1
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rax,QWORD PTR [rbx+0x40]
	mov    QWORD PTR [rax+0x38],r14
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x1c],eax
	mov    rdi,r14
	call   
	and    eax,0x7
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx+0x1c],eax
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rbx+0x38]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xc]
	mov    edi,ebp
	mov    rcx,r15
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rbx+0x40]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rax+0x38],rcx
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax+0x8]
	add    ecx,0x5
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rcx,QWORD PTR [rbx+0x38]
	mov    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rcx+0x38],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    QWORD PTR [rbx+0x28],rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   DWORD PTR [rbx+0x10],ecx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx+0x14],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	xor    eax,eax
	jmp    
	call   
