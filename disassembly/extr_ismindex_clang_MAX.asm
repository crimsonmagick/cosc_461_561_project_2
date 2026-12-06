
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
	mov    r13d,edi
	lea    r14,[rip+0x0]        # 
	mov    r12d,0x1
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],r14
	mov    QWORD PTR [rsp+0x18],r14
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    r12d,[rbp+0x1]
	mov    r15,QWORD PTR [rbx+rbp*8+0x8]
	inc    r12d
	cmp    r12d,r13d
	jge    
	movsxd rbp,r12d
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
	mov    rdi,QWORD PTR [rbx+rbp*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx+rbp*8]
	cmp    BYTE PTR [rsi],0x2d
	je     
	test   r15,r15
	mov    eax,0x0
	mov    ecx,DWORD PTR [rsp+0xc]
	cmove  ecx,eax
	lea    rdi,[rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    r8,r15
	mov    r9,r14
	call   
	test   rax,rax
	je     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    r12d,[rbp+0x1]
	mov    rax,QWORD PTR [rbx+rbp*8+0x8]
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	lea    r12d,[rbp+0x1]
	mov    rax,QWORD PTR [rbx+rbp*8+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	lea    r12d,[rbp+0x1]
	mov    r14,QWORD PTR [rbx+rbp*8+0x8]
	mov    rdi,r14
	call   
	cdqe
	cmp    BYTE PTR [r14+rax*1-0x1],0x2f
	je     
	lea    rbp,[rsp+0x30]
	mov    rdi,rbp
	mov    esi,0x800
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    r14,rbp
	jmp    
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	xor    r15d,r15d
	lea    r14,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r14
	mov    QWORD PTR [rsp+0x18],r14
	mov    DWORD PTR [rsp+0x8],0x0
	cmp    DWORD PTR [rsp+0x28],0x0
	mov    ebp,DWORD PTR [rsp+0x8]
	je     
	test   r15,r15
	setne  al
	test   ebp,ebp
	setne  cl
	or     cl,al
	je     
	test   ebp,ebp
	jne    
	lea    rdi,[rsp+0x20]
	mov    rsi,r15
	mov    rdx,r14
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x10]
	call   
	lea    rbx,[rsp+0x20]
	mov    rdi,rbx
	mov    rsi,r15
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
