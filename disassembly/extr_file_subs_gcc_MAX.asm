
<.text>:
	test   edx,edx
	je     
	push   r15
	mov    r15d,r9d
	push   r14
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rcx
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rsi
	mov    DWORD PTR [rsp+0xc],edi
	jmp    
	nop
	mov    edi,DWORD PTR [rsp+0xc]
	mov    edx,r14d
	mov    rsi,rbx
	call   
	cmp    eax,r14d
	jne    
	movsxd rax,r14d
	add    rbx,rax
	sub    ebp,r14d
	je     
	mov    esi,DWORD PTR [r12]
	test   esi,esi
	jne    
	mov    DWORD PTR [r13+0x0],0x1
	mov    esi,r15d
	mov    DWORD PTR [r12],r15d
	mov    edi,ebp
	call   
	sub    DWORD PTR [r12],eax
	mov    r14d,eax
	mov    eax,DWORD PTR [r13+0x0]
	test   eax,eax
	je     
	movsxd r8,r14d
	mov    rax,rbx
	add    r8,rbx
	cmp    rbx,r8
	jb     
	jmp    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	cmp    r8,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	cmp    r8,rax
	je     
	mov    DWORD PTR [r13+0x0],0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,r14d
	mov    QWORD PTR [rsp+0x10],r8
	call   
	test   rax,rax
	js     
	mov    rbx,QWORD PTR [rsp+0x10]
	sub    ebp,r14d
	jne    
	mov    eax,ebx
	sub    eax,DWORD PTR [rsp+0x18]
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	ret
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
