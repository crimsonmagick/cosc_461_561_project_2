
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
	mov    DWORD PTR [rsp+0xc],0xffffffff
	mov    DWORD PTR [rsp+0x8],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r14d,r14d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    esi,r14d
	call   
	inc    r14d
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jb     
	lea    r12,[rsp+0xc]
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	lea    rsi,[rsp+0x8]
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r13,QWORD PTR [rbp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rdx,rsp
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp+0x8]
	movsxd rbp,eax
	mov    edi,ebp
	call   
	mov    r8,QWORD PTR [rsp]
	mov    edi,r15d
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbp
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    rdi,r13
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jae    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jae    
	lea    ebp,[r14+0x1]
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    r14d,ebp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	mov    ecx,0x3e8
	xor    r8d,r8d
	call   
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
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
