
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,r9
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,edx
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x8],r8
	test   QWORD PTR [rip+0x0],rdi        # 
	jne    
	test   QWORD PTR [rip+0x0],rbp        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r10,rax
	test   rax,rax
	je     
	sub    rsp,0x8
	mov    ecx,r12d
	mov    rdx,r15
	mov    rsi,rbp
	push   rbx
	mov    r9,QWORD PTR [rsp+0x18]
	mov    rdi,r10
	mov    r8,r13
	mov    QWORD PTR [rsp+0x20],r10
	call   
	pop    rcx
	pop    rsi
	test   rax,rax
	mov    r10,QWORD PTR [rsp+0x10]
	mov    rdx,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rdi,r10
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   QWORD PTR [rip+0x0],rbp        # 
	je     
	sub    rsp,0x8
	mov    rdx,r15
	mov    r8,r13
	mov    ecx,r12d
	push   rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    r9,QWORD PTR [rsp+0x18]
	call   
	mov    rbx,rax
	pop    rax
	pop    rdx
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14,rax
	call   
	cmp    r14,rax
	jle    
	mov    r14,QWORD PTR [rsp+0x48]
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    r10,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    r10,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rsp+0x48]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x48]
	jmp    
	mov    rdi,r10
	call   
	mov    r14,QWORD PTR [rsp+0x48]
	jmp    
