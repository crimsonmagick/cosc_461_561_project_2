
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],r9
	mov    DWORD PTR [rsp+0xc],r8d
	mov    r13d,ecx
	mov    r12d,edx
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x18],rdi
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    ebp,DWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r13d
	call   
	test   ebp,ebp
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    edx,0x6
	call   
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,r12d
	call   
	mov    rdi,rbx
	mov    esi,0x400
	call   
	mov    rbx,rax
	mov    eax,0xffffffff
	test   rbx,rbx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xe
	call   
	lea    r12,[rbx+0xe]
	cmp    DWORD PTR [rsp+0xc],0x0
	js     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,r13d
	call   
	mov    r13,rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xc],0x0
	js     
	lea    rsi,[rip+0x0]        # 
	mov    edx,r13d
	call   
	mov    rcx,rax
	jmp    
	mov    DWORD PTR [r12],r13d
	mov    r13d,0x4
	mov    QWORD PTR [rsp+0x30],rbx
	lea    r15,[rbx+0x200]
	movsxd rax,r13d
	add    r12,rax
	test   ebp,ebp
	jle    
	xor    r14d,r14d
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r13d,0x4
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r12],eax
	mov    eax,0x4
	inc    r14d
	cmp    r14d,DWORD PTR [rsp+0x2c]
	mov    ecx,0x0
	cmove  r14d,ecx
	cdqe
	add    r12,rax
	inc    ebx
	cmp    ebx,ebp
	jge    
	cmp    r12,r15
	jb     
	sub    r12d,r15d
	add    r12d,0x200
	mov    r15,QWORD PTR [rsp+0x18]
	mov    rdi,r15
	mov    esi,r12d
	call   
	mov    rdi,r15
	mov    esi,0x400
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    r15,rax
	add    r15,0x200
	cmp    DWORD PTR [rsp+0xc],0x0
	js     
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,0x2c
	mov    ecx,0x3a
	cmovl  eax,ecx
	test   r14d,r14d
	mov    ecx,0x2c
	cmovle eax,ecx
	mov    BYTE PTR [r12],al
	inc    r12
	inc    r13d
	cmp    r14d,DWORD PTR [rsp+0x28]
	jne    
	movsxd rcx,ebx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,rcx
	mov    rdx,QWORD PTR [rsp+0x10]
	movsxd rax,DWORD PTR [rdx+rax*4]
	test   rax,rax
	jle    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rdx+rcx*4]
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax]
	mov    sil,0xc
	mov    BYTE PTR [r12+rdx*1],sil
	inc    rdx
	cmp    rax,rdx
	je     
	movzx  esi,BYTE PTR [rcx+rdx*1]
	cmp    esi,0x2c
	je     
	cmp    esi,0xc
	jne    
	mov    sil,0x20
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	cmp    r14d,DWORD PTR [rsp+0x24]
	jne    
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rcx+rax*4]
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	add    r13d,eax
	inc    ebx
	inc    r14d
	jmp    
	xchg   ax,ax
	add    r13d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    r14d,ecx
	add    ebx,ecx
	jmp    
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rcx+rax*4]
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	add    r13d,eax
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rbx,0x3
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,r13d
	call   
	mov    BYTE PTR [rbx+rax*1],0xd
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x2
	call   
	sub    r12d,r15d
	add    r12d,0x202
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,r12d
	call   
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rdi],r13d
	mov    ecx,0x4
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r15
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
