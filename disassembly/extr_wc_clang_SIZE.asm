
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	lea    r14,[rip+0x0]        # 
	movsx  eax,al
	cmp    eax,0x6b
	jle    
	cmp    eax,0x77
	je     
	cmp    eax,0x6d
	je     
	cmp    eax,0x6c
	jne    
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x4c
	je     
	cmp    eax,0x63
	jne    
	mov    QWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    r14,[rbx+r12*8]
	sub    ebp,r12d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,r14
	mov    edx,r15d
	xor    ecx,ecx
	mov    r8d,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	xor    edx,edx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [r14],0x0
	je     
	lea    r14,[rbx+r12*8]
	add    r14,0x8
	lea    rbx,[rip+0x0]        # 
	xor    r12d,r12d
	mov    r13,r12
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [r14+r12*8-0x8]
	call   
	cmp    rax,0x1
	sbb    r15d,0xffffffff
	mov    rdi,rbx
	call   
	inc    r12
	cmp    QWORD PTR [r14+r13*8],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r12d,0x1
	je     
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	call   
	xor    r15d,r15d
	test   rax,rax
	setne  r15b
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	xor    eax,eax
	call   
	xor    edi,edi
	test   r15d,r15d
	setne  dil
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
