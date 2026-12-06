
<.text>:
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x78],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    rbp,rax
	sub    rbp,rdi
	cmp    rbp,rdx
	cmova  rbp,rdx
	test   rdi,rdi
	je     
	mov    rdx,rbp
	add    rdi,QWORD PTR [r12+0x10]
	call   
	mov    eax,ebp
	mov    rbp,QWORD PTR [r12]
	add    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [r12+0x8],rax
	cmp    rax,rbp
	jb     
	mov    rbx,QWORD PTR [r12+0x10]
	cmp    rbp,0x37
	ja     
	mov    rdi,QWORD PTR [r12+0x10]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [r12+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x78]
	add    rsp,0x98
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rbp,rax
	jae    
	mov    rdi,rax
	call   
	mov    rdx,rbp
	mov    rsi,rbx
	and    ebp,0xffffffff
	mov    QWORD PTR [r12+0x10],rax
	mov    rdi,rax
	call   
	mov    QWORD PTR [r12+0x8],rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,0x8
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbx+0x8],0x2
	jne    
	mov    QWORD PTR [rsp+0x88],r14
	mov    QWORD PTR [rsp+0x90],r15
	movzx  r8d,WORD PTR [rbx+0xc]
	test   r8w,r8w
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	movzx  edx,r8w
	add    edx,eax
	mov    edx,edx
	cmp    rdx,rbp
	jb     
	mov    r10d,DWORD PTR [rbx+0x2c]
	movzx  eax,BYTE PTR [rbx+0x37]
	sub    rsp,0x8
	lea    rdx,[rip+0x0]        # 
	movzx  r15d,WORD PTR [rbx+0x28]
	movzx  r9d,BYTE PTR [rbx+0x32]
	mov    esi,0x40
	movzx  r8d,BYTE PTR [rbx+0x31]
	movzx  ecx,BYTE PTR [rbx+0x30]
	mov    DWORD PTR [rsp+0x10],r10d
	push   rax
	lea    rdi,[rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r10d,DWORD PTR [rsp+0x18]
	pop    rax
	pop    rdx
	lea    r14d,[r10+0x4]
	add    r15d,r10d
	cmp    r14d,r15d
	jae    
	mov    QWORD PTR [rsp+0x80],r13
	lea    r13,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,r14d
	cmp    rdx,rbp
	jae    
	lea    eax,[r10+0x3]
	lea    ecx,[r10+0x2]
	mov    rsi,rbp
	movzx  eax,BYTE PTR [rbx+rax*1]
	movzx  ecx,BYTE PTR [rbx+rcx*1]
	sub    rsi,rdx
	shl    eax,0x8
	or     eax,ecx
	mov    ecx,r15d
	sub    ecx,r14d
	cmp    rcx,rsi
	cmova  rcx,rsi
	cmp    rax,rcx
	cmovbe rcx,rax
	lea    eax,[r10+0x1]
	movzx  eax,BYTE PTR [rbx+rax*1]
	mov    r8,rcx
	movzx  ecx,BYTE PTR [rbx+r10*1]
	shl    eax,0x8
	or     eax,ecx
	cmp    eax,0x9
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rcx,[rbx+rdx*1]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    r10d,[r14+r8*1]
	lea    r14d,[r10+0x4]
	cmp    r14d,r15d
	jb     
	mov    r13,QWORD PTR [rsp+0x80]
	mov    rdi,QWORD PTR [r12+0x10]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x90]
	test   rdi,rdi
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rcx,[rbx+rdx*1]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rcx,[rbx+rdx*1]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rcx,[rbx+rdx*1]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rcx,[rbx+rdx*1]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rcx,[rbx+rdx*1]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r10d,r15d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rcx,[rbx+rax*1]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x80],r13
	mov    QWORD PTR [rsp+0x88],r14
	mov    QWORD PTR [rsp+0x90],r15
	call   
