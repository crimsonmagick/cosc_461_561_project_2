
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	call   
	cmp    ebp,0x1
	jne    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,0x2
	jl     
	mov    r15d,ebp
	mov    r14d,0x1
	lea    r12,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	jmp    
	mov    DWORD PTR [rsp+0x14],0x1
	nop    WORD PTR [rax+rax*1+0x0]
	inc    r14
	cmp    r15,r14
	je     
	mov    rdi,QWORD PTR [rbx+r14*8]
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r14*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r14*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r14*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r14*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r14*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r14*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r14*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r14*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	xor    r13d,r13d
	xor    eax,eax
	call   
	movzx  edx,ah
	movzx  ecx,al
	shr    eax,0x10
	movzx  esi,al
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	jmp    
	mov    DWORD PTR [rsp+0x10],0x1
	jmp    
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	mov    r14d,0x1
	mov    DWORD PTR [rsp+0x14],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	cmp    r14d,ebp
	jne    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r14d,ebp
	jge    
	lea    r12,[rsp+0x20]
	lea    r13,[rsp+0x1c]
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	call   
	inc    r14d
	cmp    ebp,r14d
	je     
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,r13
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    DWORD PTR [rsp+0x18],eax
	mov    rdi,r13
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r14d,r15d
	cmp    r14d,ebp
	je     
	jmp    
	call   
