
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
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    al,0x1
	mov    DWORD PTR [rsp+0xc],eax
	lea    r14,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rsi
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	mov    r14,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	lea    ecx,[rax-0x64]
	cmp    ecx,0x14
	ja     
	movsxd rax,DWORD PTR [r13+rcx*4+0x0]
	add    rax,r13
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,r14
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    r12d,r12d
	xor    r14d,r14d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r12*1]
	mov    rdx,QWORD PTR [rax+r12*1+0x8]
	mov    rdi,r15
	call   
	inc    r14
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	add    r12,0x10
	cmp    r14,rax
	jb     
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    eax,ebp
	je     
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	lea    rdi,[rsp+0x28]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbx+rax*8]
	test   BYTE PTR [rsp+0xc],0x1
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    r14d,r14d
	xor    r15d,r15d
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	add    r14,0x10
	cmp    r15,rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r14*1]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+r14*1+0x8]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rsp+0x18],0x0
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    rdx,[rsp+0x18]
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	cmp    eax,0x80
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    eax,ebp
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,rbx
	mov    ecx,eax
	xor    eax,eax
	call   
	xor    edi,edi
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
	call   
