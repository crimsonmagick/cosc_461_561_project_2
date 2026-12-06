
<.text$mn>:
	push   r15
	sub    rsp,0x40
	mov    r15,rcx
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x58],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    rcx,r15
	mov    r12d,eax
	call   
	mov    rcx,r15
	mov    rdi,rax
	xor    r14d,r14d
	call   
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x50],rbx
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rbx,r14d
	movzx  ecx,BYTE PTR [rdi+rbx*1]
	call   
	mov    rcx,r15
	mov    BYTE PTR [rdi+rbx*1],al
	inc    r14d
	call   
	cmp    r14d,eax
	jl     
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rcx,rdi
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	cmp    eax,0x1
	jg     
	movzx  eax,BYTE PTR [rdi]
	cmp    al,0x53
	je     
	cmp    al,0x24
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x28]
	add    rsp,0x40
	pop    r15
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	call   
	mov    esi,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	call   
	mov    esi,eax
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r12d,esi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,rbp
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,ecx
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    rdx,QWORD PTR [rdx]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmovne ebp,edx
	mov    rcx,rdi
	call   
	mov    edx,ebp
	mov    ecx,esi
	call   
	mov    eax,r13d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x40
	pop    r15
	ret
	...
