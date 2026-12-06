
<.text.startup>:
	push   r15
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12d,0xffffffff
	push   rbp
	mov    ebp,0x25
	push   rbx
	sub    rsp,0x58
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsp+0xc],0x0
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,r13d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x61
	je     
	jg     
	sub    eax,0x30
	cmp    eax,0x9
	ja     
	cmp    r12d,0xffffffff
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r12d,[rax-0x30]
	jmp    
	nop
	cmp    eax,0x64
	jne    
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	nop
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  ebp,BYTE PTR [rax]
	test   bpl,bpl
	je     
	cmp    BYTE PTR [rax+0x1],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  ebp,BYTE PTR [rax]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14d,r13d
	sub    r14d,eax
	lea    r13,[rbx+rax*8]
	mov    DWORD PTR [rsp+0x3c],r14d
	cmp    r14d,0x1
	jle    
	mov    r15,QWORD PTR [r13+0x0]
	xor    ebx,ebx
	cmp    BYTE PTR [r15],0x0
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r15
	call   
	test   rax,rax
	movsx  eax,BYTE PTR [r15+0x1]
	je     
	sub    eax,0x30
	cmp    ebx,eax
	cmovl  ebx,eax
	cmp    BYTE PTR [r15+0x2],0x0
	je     
	add    r15,0x2
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   al,al
	je     
	add    r15,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    r15,QWORD PTR [rsp+0x28]
	mov    esi,0x2f
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rdx,[rax+0x1]
	test   rax,rax
	cmove  rdx,r15
	mov    QWORD PTR [rsp+0x30],rdx
	test   ebx,ebx
	jne    
	call   
	cdqe
	lea    rbx,[rax+0x1c]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rdx,rbx
	call   
	cmp    r12d,0xffffffff
	je     
	test   r12d,r12d
	jle    
	mov    r15,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,0x1
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,r13d
	mov    ecx,ebp
	lea    rdx,[rip+0x0]        # 
	add    r13d,0x1
	mov    esi,0x4
	lea    rdi,[rsp+0x44]
	call   
	mov    rdx,r15
	lea    rsi,[rsp+0x44]
	mov    rdi,rbx
	call   
	cmp    r12d,r13d
	jge    
	mov    r13,QWORD PTR [rsp+0x18]
	jmp    
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    r12d,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x400
	xor    esi,esi
	xor    edi,edi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	cmp    r12d,r14d
	jge    
	movsxd rax,r12d
	mov    DWORD PTR [rsp+0x18],r12d
	mov    r14d,DWORD PTR [rsp+0x3c]
	shl    rax,0x3
	mov    DWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x20],rax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    r12,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  rax,BYTE PTR [r12+0x1]
	mov    rdi,rbp
	mov    rsi,QWORD PTR [r13+rax*8-0x180]
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,rbp
	call   
	cmp    rax,r15
	jg     
	cmp    BYTE PTR [rbx+0x1],0x0
	je     
	lea    r12,[rbx+0x1]
	mov    rdi,r12
	lea    rbx,[r12+0x1]
	call   
	test   rax,rax
	jne    
	movsx  esi,BYTE PTR [r12]
	mov    rdi,rbp
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,rbp
	mov    rbx,r12
	call   
	cmp    rax,r15
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,0x1
	call   
	cmp    BYTE PTR [rbx+0x1],0x0
	jne    
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rdi,rbp
	test   edx,edx
	je     
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	add    r13,QWORD PTR [rsp+0x20]
	sub    r14d,eax
	cmp    eax,r14d
	jl     
	mov    DWORD PTR [rsp+0x3c],r14d
	mov    r12d,eax
	cmp    DWORD PTR [rsp+0x3c],0x1
	je     
	movsxd rax,DWORD PTR [rsp+0x3c]
	cmp    r12d,DWORD PTR [rsp+0x3c]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rcx,QWORD PTR [r13+rax*8-0x8]
	lea    rax,[rip+0x0]        # 
	cmovne rdx,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    edi,DWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,rax
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	or     DWORD PTR [rsp+0x38],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    eax,0x1
	cmove  r12d,eax
	jmp    
	mov    r12d,0x1
	jmp    
	xor    esi,esi
	mov    edi,0x1
	call   
	jmp    
	xor    esi,esi
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	xor    esi,esi
	mov    edi,0x1
	call   
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	call   
