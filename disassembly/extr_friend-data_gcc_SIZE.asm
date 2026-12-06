
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	test   rdi,rdi
	jne    
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    edi,DWORD PTR [rdi]
	mov    edx,0x30
	lea    rsi,[rsp+0x18]
	mov    DWORD PTR [rip+0x0],edi        # 
	call   
	xor    edi,edi
	cmp    eax,0x30
	sete   dil
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	je     
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],rdx        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	xor    r14d,r14d
	xor    r13d,r13d
	xor    r12d,r12d
	xor    ebp,ebp
	xor    r15d,r15d
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,r15d
	jle    
	inc    r15d
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x9c
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rbx,DWORD PTR [rbx]
	mov    edi,0x4
	call   
	xor    edi,edi
	test   ebx,ebx
	js     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	setg   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	lea    rdx,[rax+rbx*8]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    rdi,QWORD PTR [rax+rbx*8]
	add    rdi,0x24
	call   
	mov    edi,0x8
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x90
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	add    rdi,0x20
	call   
	mov    edi,0x90
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rbx*8]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbp,rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	sub    r12,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rbx*8]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r13,rax
	add    r12,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rbx*8]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r14,rax
	add    r13,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+rbx*8]
	xor    eax,eax
	call   
	add    r14,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9,r14
	mov    r8,r13
	mov    rcx,r12
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
