
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	test   rdi,rdi
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdi
	mov    r14d,edx
	call   
	mov    r15d,eax
	cmp    eax,0xffffffff
	je     
	mov    edi,0x40
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,r15d
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbp+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    esi,0x40
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x0],rax
	call   
	mov    DWORD PTR [rbx],r14d
	mov    rdi,QWORD PTR [rsp]
	mov    DWORD PTR [rbx+0x4],r15d
	call   
	mov    QWORD PTR [rbx+0x30],rbp
	lea    rsi,[rbx+0x28]
	mov    edi,r15d
	mov    DWORD PTR [rbx+0x38],eax
	mov    edx,0x30
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x30
	jne    
	sub    rsp,0x30
	mov    ecx,0xc
	lea    rsi,[rbx+0x28]
	mov    rdi,rsp
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	call   
	add    rsp,0x30
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*8],rdx
	jne    
	cmp    rdx,QWORD PTR [rbx+0x30]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x38],rax
	jne    
	cmp    DWORD PTR [rbx+0x40],0xc
	jne    
	imul   edx,DWORD PTR [rbx+0x44],0xc
	mov    esi,DWORD PTR [rbx+0x50]
	lea    rcx,[rbx+0x20]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	movsxd r15,DWORD PTR [rbx+0x44]
	mov    r12,QWORD PTR [rbx+0x20]
	xor    r13d,r13d
	imul   r15,r15,0xc
	lea    rax,[r12+r15*1]
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x8],rax
	cmp    r12,QWORD PTR [rsp+0x8]
	jae    
	cmp    r14d,0x1
	jle    
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [r12]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	cmove  r15,r12
	jmp    
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jle    
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    eax,r13d
	mov    QWORD PTR [rsi+rax*8],r12
	inc    r13d
	add    r12,0xc
	jmp    
	dec    r14d
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	test   r15,r15
	jne    
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jge    
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rbx+0x8],r13d
	mov    edx,DWORD PTR [r15+0x4]
	lea    rcx,[rbx+0x10]
	mov    rdi,rbx
	mov    esi,DWORD PTR [r15+0x8]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x48]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
	test   ebp,ebp
	je     
	mov    rdi,rbx
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
