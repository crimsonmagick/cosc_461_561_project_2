
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	mov    ebx,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],ecx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r12,QWORD PTR [rax]
	movsxd rax,ecx
	cmp    BYTE PTR [rdx+rax*1],0x54
	jne    
	cmp    BYTE PTR [r14+rax*1+0x1],0x7d
	jne    
	mov    r15,rdi
	lea    rcx,[rax+0x2]
	mov    DWORD PTR [rsp+0xc],ecx
	movzx  ecx,BYTE PTR [r14+rax*1+0x2]
	cmp    cl,BYTE PTR [rdi+0x10]
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rcx
	lea    rcx,[rax+0x3]
	mov    DWORD PTR [rsp+0xc],ecx
	cmp    BYTE PTR [r14+rax*1+0x3],0x0
	je     
	lea    r12,[rsp+0xc]
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r15+0x8]
	mov    rdi,r15
	mov    edx,ebx
	mov    rcx,r14
	mov    r8,r12
	call   
	movsxd rax,DWORD PTR [rsp+0xc]
	cmp    BYTE PTR [r14+rax*1],0x0
	jne    
	jmp    
	test   cl,cl
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x18],eax
	mov    DWORD PTR [r12],0x1
	movsxd rdi,DWORD PTR [rsp+0xc]
	add    rdi,r14
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	call   
	mov    r15d,eax
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	add    eax,r15d
	add    eax,0x2
	movsxd r15,eax
	mov    rdi,QWORD PTR [r12+0x8]
	mov    rsi,r15
	call   
	mov    QWORD PTR [r12+0x8],rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,r15
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	movsxd rax,DWORD PTR [rsp+0xc]
	add    r14,rax
	mov    rsi,r14
	mov    rdx,r15
	call   
	jmp    
	call   
	mov    QWORD PTR [r12+0x8],rax
	mov    rax,QWORD PTR [r12+0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r8,QWORD PTR [r12+0x8]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    esi,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
