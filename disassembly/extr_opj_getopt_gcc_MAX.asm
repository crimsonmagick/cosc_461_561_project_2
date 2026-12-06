
<.text>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	cmp    edi,eax
	jle    
	mov    QWORD PTR [rsp+0x20],rbp
	mov    r12d,edi
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,0x1
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rcx
	mov    QWORD PTR [rsp+0x18],rbx
	mov    DWORD PTR [rsp+0xc],r8d
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    ecx,[r12-0x1]
	cmp    ecx,eax
	jle    
	mov    rcx,QWORD PTR [rbp+rdx*8+0x8]
	cmp    BYTE PTR [rcx],0x2d
	je     
	add    eax,0x1
	cmp    eax,r12d
	jge    
	mov    rbx,QWORD PTR [rbp+rdx*8+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r14d,0x2
	mov    rdi,rbx
	call   
	cmp    eax,0x1
	jg     
	cmp    BYTE PTR [r13+0x0],0x3a
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,0x1
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp+rax*8+0x0]
	mov    rdi,r13
	movsx  esi,BYTE PTR [rax+rdx*1]
	mov    DWORD PTR [rip+0x0],esi        # 
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,r12d
	jge    
	movsxd rdx,eax
	mov    rbx,QWORD PTR [rbp+rdx*8+0x0]
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x2d
	jne    
	cmp    BYTE PTR [rbx+0x1],0x0
	je     
	cmp    r14b,0x2
	je     
	add    rbx,0x1
	mov    r14d,0x1
	mov    rdi,rbx
	call   
	cmp    eax,0x1
	jle    
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jle    
	xor    r13d,r13d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r13d,0x18
	add    r15,0x18
	cmp    DWORD PTR [rsp+0xc],r13d
	jle    
	mov    edi,DWORD PTR [r15+0x14]
	mov    rsi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r15]
	mov    rax,rcx
	mov    rcx,QWORD PTR [rbp+rcx*8+0x8]
	test   edx,edx
	je     
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x2d
	je     
	add    eax,0x1
	add    eax,0x1
	mov    edx,DWORD PTR [r15+0x10]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [r15+0x8]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	add    rdx,0x1
	jmp    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    r12d,0xffffffff
	mov    eax,r12d
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    eax,0x1
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12d,0x3a
	jmp    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax+0x1],0x3a
	jne    
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+rsi*8+0x0]
	mov    rcx,rsi
	lea    rdx,[rdi+rdx*1+0x2]
	cmp    BYTE PTR [rax+0x2],0x3a
	je     
	cmp    BYTE PTR [rdx],0x0
	jne    
	mov    rax,QWORD PTR [rbp+rsi*8+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x2d
	je     
	add    ecx,0x1
	add    ecx,0x1
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	jmp    
	add    edx,0x1
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x2d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	jmp    
	mov    QWORD PTR [rip+0x0],rdx        # 
	cmp    BYTE PTR [rdx],0x0
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	je     
	jmp    
	mov    r12d,edx
	jmp    
	cmp    edx,0x1
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
