
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x50
	mov    r15,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	movabs rbx,0x7a12000000001
	mov    esi,0x18eb
	cmp    edi,0x2
	jl     
	mov    r14,QWORD PTR [r15+0x8]
	je     
	mov    rdi,QWORD PTR [r15+0x10]
	movzx  eax,BYTE PTR [rdi]
	or     eax,0x20
	cmp    eax,0x75
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r15+0x10]
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,0x3
	mov    r9d,0x5
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rax+0x20]
	lea    r12,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rax+0x20]
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,rax
	call   
	lea    r14,[rip+0x0]        # 
	mov    r15,rsp
	lea    r12,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,r15
	mov    esi,0x40
	mov    rdx,r14
	mov    ecx,ebp
	call   
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    rdi,rax
	call   
	inc    ebp
	cmp    ebp,0xa
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [r14+0x10],0x0
	je     
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	mov    rax,QWORD PTR [r14+0x18]
	mov    rax,QWORD PTR [rax+r12*8]
	mov    rdx,QWORD PTR [rax]
	mov    rdi,r15
	mov    esi,r12d
	xor    eax,eax
	call   
	inc    r12
	mov    eax,DWORD PTR [r14+0x10]
	cmp    r12,rax
	jb     
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x48]
	jne    
	xor    eax,eax
	add    rsp,0x50
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
	mov    esi,eax
	jmp    
	call   
