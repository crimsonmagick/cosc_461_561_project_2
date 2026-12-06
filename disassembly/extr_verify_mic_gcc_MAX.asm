
<.text>:
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x50],rbp
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x70],r15
	mov    r15d,ecx
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdi,[rsi+0x4]
	mov    QWORD PTR [rsp+0x10],r9
	mov    DWORD PTR [rsp+0xc],r8d
	mov    QWORD PTR [rsp+0x48],rbx
	call   
	lea    rdx,[rsp+0x30]
	mov    esi,ebp
	mov    rdi,r13
	call   
	lea    rdi,[r13+0x4]
	mov    rbx,rax
	call   
	test   rbx,rbx
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    r9,QWORD PTR [rsp+0x10]
	je     
	mov    QWORD PTR [r12],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	ret
	xchg   ax,ax
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x2c]
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [r12],0x0
	mov    esi,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    eax,0x81
	je     
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    r9,QWORD PTR [rsp+0x10]
	jle    
	sub    eax,0x82
	cmp    eax,0x1
	ja     
	push   QWORD PTR [rsp+0x18]
	mov    edx,ebp
	mov    ecx,r15d
	mov    rsi,r13
	push   QWORD PTR [rsp+0x38]
	mov    rdi,r12
	call   
	mov    rbx,rax
	pop    rax
	pop    rdx
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    edi,ebp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	jmp    
	nop    DWORD PTR [rax]
	cmp    eax,0x80
	jne    
	push   QWORD PTR [rsp+0x18]
	mov    ecx,r15d
	mov    rsi,r13
	mov    edx,ebp
	push   QWORD PTR [rsp+0x38]
	mov    rdi,r12
	call   
	pop    rcx
	pop    rsi
	mov    rbx,rax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x68],r14
	call   
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x68],r14
	call   
