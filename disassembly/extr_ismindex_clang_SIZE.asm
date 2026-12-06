
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x838
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x830],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	cmp    edi,0x2
	jl     
	mov    r15d,edi
	lea    rax,[rip+0x0]        # 
	mov    r14d,0x1
	lea    r13,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],0x0
	mov    DWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x18],rax
	xor    r12d,r12d
	movsxd rbp,r14d
	mov    rdi,QWORD PTR [rbx+rbp*8]
	mov    rsi,r13
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+rbp*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+rbp*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+rbp*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+rbp*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+rbp*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx+rbp*8]
	cmp    BYTE PTR [rsi],0x2d
	je     
	test   r12,r12
	mov    eax,0x0
	mov    ecx,DWORD PTR [rsp+0x4]
	cmove  ecx,eax
	lea    rdi,[rsp+0x20]
	mov    edx,DWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x4],ecx
	mov    r8,r12
	mov    r9,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	jne    
	jmp    
	lea    r14d,[rbp+0x1]
	mov    r12,QWORD PTR [rbx+rbp*8+0x8]
	jmp    
	lea    r14d,[rbp+0x1]
	mov    rax,QWORD PTR [rbx+rbp*8+0x8]
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	lea    r14d,[rbp+0x1]
	mov    rax,QWORD PTR [rbx+rbp*8+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	lea    r14d,[rbp+0x1]
	mov    rbp,QWORD PTR [rbx+rbp*8+0x8]
	mov    rdi,rbp
	call   
	cdqe
	cmp    BYTE PTR [rbp+rax*1-0x1],0x2f
	jne    
	mov    QWORD PTR [rsp+0x8],rbp
	jmp    
	mov    DWORD PTR [rsp],0x1
	jmp    
	lea    rdi,[rsp+0x30]
	mov    esi,0x800
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    DWORD PTR [rsp+0x4],0x1
	inc    r14d
	cmp    r14d,r15d
	jl     
	cmp    DWORD PTR [rsp+0x28],0x0
	mov    ebp,DWORD PTR [rsp]
	je     
	test   r12,r12
	setne  al
	test   ebp,ebp
	setne  cl
	or     cl,al
	je     
	test   ebp,ebp
	mov    r14,QWORD PTR [rsp+0x8]
	jne    
	lea    rdi,[rsp+0x20]
	mov    rsi,r12
	mov    rdx,r14
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x10]
	call   
	lea    rbx,[rsp+0x20]
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r14
	mov    ecx,ebp
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    esi,0x1
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x830]
	jne    
	add    rsp,0x838
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,0x1
	jmp    
	call   
