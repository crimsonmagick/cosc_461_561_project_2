
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	inc    DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0xc]
	jmp    
	sub    r15d,DWORD PTR [rip+0x0]        # 
	cmp    r15d,0xffffffff
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jge    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r14d,0x1
	cmp    rax,0x2
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	sub    rdx,rax
	xor    r15d,r15d
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rcx+r15*8+0x8],0x0
	jne    
	inc    r15
	mov    rsi,rdx
	add    rsi,r15
	jne    
	mov    r14d,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    r14,[r15+0x1]
	mov    QWORD PTR [rcx+r15*8+0x8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+r15*8+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	sub    ecx,eax
	cmp    ecx,0xffffffff
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r15*8+0x8]
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	sete   al
	test   ebp,ebp
	setne  cl
	or     cl,al
	cmp    cl,0x1
	jne    
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    DWORD PTR [rip+0x0],r13d        # 
	jmp    
	dec    DWORD PTR [rip+0x0]        # 
	jmp    
	dec    DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
