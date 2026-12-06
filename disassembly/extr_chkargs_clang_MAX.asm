
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	jmp    
	mov    rcx,r12
	cmp    eax,0x65
	jne    
	inc    DWORD PTR [rcx]
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x75
	jle    
	cmp    eax,0x78
	je     
	cmp    eax,0x76
	jne    
	mov    rcx,r13
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x3d
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	inc    rax
	mov    BYTE PTR [rcx],0x0
	jmp    
	xor    eax,eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	call   
	test   eax,eax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,r14
	mov    rcx,r15
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x8]
	xor    edi,edi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,r14
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	cmp    eax,0xffffffff
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	sub    ebp,r12d
	test   ebp,ebp
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+r12*8]
	lea    r15,[rsp+0xc]
	mov    rdi,rbx
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [r14+r12*8]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,r15
	mov    rcx,r14
	mov    r8,rax
	xor    eax,eax
	call   
	mov    eax,0x2
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x2
	jmp    
	xor    r15d,r15d
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r15
	xor    ecx,ecx
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	setne  al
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
