
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x48
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    ebp,edx
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x1c],0xffffffff
	mov    DWORD PTR [rsp+0x18],0xffffffff
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r9,[rsp+0x30]
	lea    r8,[rsp+0x2c]
	mov    rdx,r12
	mov    esi,ebp
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14d,eax
	test   eax,eax
	js     
	cmp    eax,0x4
	ja     
	mov    eax,eax
	mov    rdi,QWORD PTR [rsp+0x30]
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    r13d,0x1
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    DWORD PTR [rsp+0xc],0x1
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    DWORD PTR [rsp+0x8],0x1
	mov    DWORD PTR [rsp+0x1c],eax
	jmp    
	xchg   ax,ax
	call   
	mov    DWORD PTR [rsp+0x4],r14d
	mov    DWORD PTR [rsp+0x18],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    r15d,0x1
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    DWORD PTR [rax]
	movsxd rdx,DWORD PTR [rsp+0x2c]
	mov    eax,DWORD PTR [rsp+0x4]
	sub    ebp,edx
	lea    rbx,[r12+rdx*8]
	mov    edx,r15d
	xor    eax,0x1
	xor    edx,0x1
	or     eax,edx
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	xor    eax,0x1
	or     eax,DWORD PTR [rsp+0xc]
	jne    
	test   r13d,r13d
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    ebp,0x1
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    ebx,eax
	cmp    eax,0x1
	jbe    
	lea    rdi,[rip+0x0]        # 
	call   
	test   DWORD PTR [rsp+0x4],r15d
	jne    
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    eax,DWORD PTR [rsp+0x30]
	push   rax
	mov    r9d,DWORD PTR [rsp+0x34]
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x20]
	call   
	pop    rdx
	pop    rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    eax,DWORD PTR [rsp+0x8]
	or     eax,r13d
	or     eax,DWORD PTR [rsp+0xc]
	je     
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rsp+0x8]
	xor    r13d,0x1
	or     eax,r15d
	or     edx,eax
	mov    eax,DWORD PTR [rsp+0xc]
	xor    eax,0x1
	or     eax,edx
	or     eax,r13d
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x20]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x20]
	xor    esi,esi
	lea    rcx,[rsp+0x28]
	lea    rdx,[rsp+0x24]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
