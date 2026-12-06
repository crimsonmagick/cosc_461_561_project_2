
<.text>:
	push   r15
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,r8
	push   r12
	mov    r12d,r9d
	push   rbp
	mov    rbp,rsi
	push   rbx
	movzx  ebx,dx
	sub    rsp,0x18
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	test   r15,r15
	je     
	mov    eax,DWORD PTR [r15+0x4]
	cmp    eax,0x1
	jg     
	add    eax,0x1
	mov    edi,0x30
	mov    DWORD PTR [r15+0x4],eax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r15+0x28]
	mov    rsi,QWORD PTR [rsp+0x8]
	movsxd rdx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rax+rdx*8-0x8],r15
	mov    edx,0x4
	call   
	mov    QWORD PTR [r15],r14
	mov    QWORD PTR [r15+0x20],r13
	mov    DWORD PTR [r15+0x8],r12d
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [r15+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x4],0x1
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edi,edi
	call   
	mov    QWORD PTR [r15+0x10],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    r8d,r8d
	mov    rcx,r15
	mov    esi,0x8
	call   
	xor    esi,esi
	mov    rdi,r15
	call   
	add    rsp,0x18
	mov    rax,r15
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [r15+0x10],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x30
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r15,rax
	test   rax,rax
	je     
	mov    WORD PTR [rax],bx
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r15
	call   
	jmp    
