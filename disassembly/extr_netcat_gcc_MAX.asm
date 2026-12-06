
<.text>:
	sub    rsp,0x38
	mov    esi,0x2d
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x28],r13
	lea    rbx,[rax+0x1]
	mov    rcx,rsp
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x20],r12
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x30],r14
	mov    BYTE PTR [rax],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    r13d,eax
	test   rdx,rdx
	je     
	mov    rcx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    ebx,eax
	test   rdx,rdx
	je     
	mov    rcx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    r13d,ebx
	mov    r12d,r13d
	cmovge r13d,ebx
	cmovl  r12d,ebx
	xor    ebp,ebp
	mov    ebx,r13d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	add    ebx,0x1
	call   
	cmp    r12d,ebx
	jl     
	add    rbp,0x8
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	call   
	add    r14,rbp
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbp*1]
	test   rdi,rdi
	jne    
	xor    esi,esi
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    ebx,0x1
	mov    rdi,QWORD PTR [rax+rbp*1]
	call   
	cmp    ebx,r12d
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	sub    r12d,r13d
	xor    ebx,ebx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movzx  eax,ax
	cdq
	mov    rdi,QWORD PTR [rsi+rbx*8]
	idiv   r12d
	lea    rax,[rsi+rdx*8]
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rsi+rbx*8],rdx
	add    rbx,0x1
	mov    QWORD PTR [rax],rdi
	cmp    r12d,ebx
	jge    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp]
	test   rdx,rdx
	je     
	mov    rcx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jne    
	xor    esi,esi
	mov    edi,0x1
	call   
	jmp    
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x30],r14
	call   
