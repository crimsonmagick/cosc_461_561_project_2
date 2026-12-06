
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    ebp,ecx
	mov    r15d,edx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],rdi
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    r12d,r12d
	sub    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    r12,rax
	lea    r13,[r14+rax*1]
	mov    QWORD PTR [rsp+0x40],r13
	mov    rdi,r14
	call   
	lea    rbx,[rsp+0x28]
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rsp+0x20],r13
	mov    rdi,r13
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rbx],r15d
	mov    DWORD PTR [rbx+0x4],ebp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    QWORD PTR [rsp+0x18],r12
	mov    DWORD PTR [rsp+0x10],r15d
	mov    DWORD PTR [rsp+0x14],ebp
	xor    r15d,r15d
	mov    r13d,0xffffffff
	lea    rbx,[rsp+0x28]
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,r15d
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,rbx
	call   
	mov    ebp,r13d
	test   rax,rax
	jne    
	inc    r15d
	mov    r13d,ebp
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jb     
	cmp    ebp,0xffffffff
	mov    r15d,DWORD PTR [rsp+0x14]
	mov    r12d,DWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x18]
	je     
	mov    DWORD PTR [rsp],r15d
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rsp+0x48]
	lea    r14,[rsp+0x40]
	mov    esi,ebp
	mov    rdx,rbx
	mov    rcx,r14
	mov    r9d,r12d
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	lea    rbx,[rsp+0x28]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,QWORD PTR [r14]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rbx],r12d
	mov    DWORD PTR [rbx+0x4],r15d
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    rdx,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	xorps  xmm0,xmm0
	lea    rdx,[rsp+0x28]
	movups XMMWORD PTR [rdx+0x8],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x4],eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	jmp    
	xor    r12d,r12d
	sub    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r12d,r12d
	sub    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	neg    r12d
	jmp    
	mov    r12d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,r12d
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
