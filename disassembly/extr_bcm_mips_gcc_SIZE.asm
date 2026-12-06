
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],ecx
	call   
	mov    DWORD PTR [rax+0x20],r12d
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rbx,rax
	mov    QWORD PTR [rax],rbp
	mov    QWORD PTR [rax+0x8],r13
	call   
	cmp    rax,rbp
	jae    
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,rbx
	call   
	mov    r13d,eax
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,r12d
	xor    r14d,r14d
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rbx]
	cmp    r14,rax
	jae    
	lea    rdx,[r14+r15*1]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jb     
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rsi,[rax+r14*8]
	cmp    QWORD PTR [rbx+0x8],r14
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    rcx,r14
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	inc    r14
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    DWORD PTR [rax+rsi*8],0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,r12d
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	cmp    r12,rax
	jae    
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rdi,[rax+r12*8+0x4]
	inc    r12
	call   
	jmp    
	xor    r12d,r12d
	cmp    r12,QWORD PTR [rbx]
	jae    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,rbx
	lea    rsi,[rax+r12*8]
	inc    r12
	call   
	jmp    
	mov    rdi,rbx
	mov    r13d,ebp
	call   
	add    rsp,0x18
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
