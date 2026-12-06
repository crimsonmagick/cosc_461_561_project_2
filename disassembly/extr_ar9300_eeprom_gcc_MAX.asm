
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	mov    DWORD PTR [rsp+0x14],0x0
	call   
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	nop
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x38],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rax
	mov    QWORD PTR [rsp+0x50],r15
	call   
	mov    r15d,eax
	test   rbp,rbp
	je     
	cmp    DWORD PTR [r13+r12*4+0x0],0xffffff9d
	jl     
	mov    DWORD PTR [rsp+0xc],r12d
	test   r12d,r12d
	jne    
	cmp    DWORD PTR [r13+0x4],0xffffff9d
	jl     
	add    r12,0x1
	cmp    DWORD PTR [r13+r12*4+0x0],0xffffff9d
	jge    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r12,0x1
	cmp    r12,0x2
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x28],rbx
	test   r15d,r15d
	jle    
	mov    ebx,0x1
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	add    ebx,0x1
	cmp    r15d,ebx
	jl     
	lea    ebx,[r15+0x1]
	cmp    r15d,ebx
	jle    
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    DWORD PTR [r13+r12*4+0x0],eax
	setne  al
	mov    edx,DWORD PTR [rsp+0xc]
	movzx  eax,al
	add    ebx,eax
	test   edx,edx
	je     
	mov    DWORD PTR [r14],ebx
	mov    rbx,QWORD PTR [rsp+0x28]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	test   r15d,r15d
	jle    
	mov    QWORD PTR [rsp+0x28],rbx
	jmp    
	lea    rdx,[rsp+0x14]
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    DWORD PTR [r13+r12*4+0x0],eax
	jle    
	add    ebx,0x1
	cmp    r15d,ebx
	jge    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	add    r12,0x1
	mov    DWORD PTR [r14+0x4],ebx
	cmp    DWORD PTR [r13+r12*4+0x0],0xffffff9d
	jl     
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [r13+0x0]
	cmp    eax,0xffffff9d
	jl     
	cmp    DWORD PTR [r13+0x4],0xffffff9d
	jl     
	mov    eax,DWORD PTR [r13+0x4]
	cmp    eax,0xffffff9d
	jl     
	mov    QWORD PTR [rsp+0x28],rbx
	test   r15d,r15d
	jle    
	lea    ebx,[r15+0x1]
	cmp    r15d,0x7fffffff
	jne    
	cmp    DWORD PTR [rsp+0x14],eax
	mov    eax,0x80000001
	cmovne ebx,eax
	jmp    
	mov    rbx,QWORD PTR [rsp+0x28]
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	test   r15d,r15d
	jle    
	lea    ebx,[r15+0x1]
	cmp    r15d,0x7fffffff
	jne    
	cmp    eax,DWORD PTR [rsp+0x14]
	mov    eax,0x80000001
	cmovne ebx,eax
	mov    DWORD PTR [r14+0x4],ebx
	mov    eax,DWORD PTR [r13+0x4]
	cmp    eax,0xffffff9d
	jl     
	mov    ebx,0x80000000
	jmp    
	mov    DWORD PTR [r14+0x4],ebx
	cmp    DWORD PTR [r13+0x4],0xffffff9d
	jge    
	mov    rbx,QWORD PTR [rsp+0x28]
	jmp    
	add    r12,0x1
	mov    DWORD PTR [r14+0x4],0x1
	cmp    DWORD PTR [r13+r12*4+0x0],0xffffff9d
	jl     
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,0x1
	jmp    
	mov    DWORD PTR [r14+0x4],0x1
	cmp    DWORD PTR [r13+0x4],0xffffff9d
	jge    
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
