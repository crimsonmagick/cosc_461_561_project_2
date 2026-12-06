
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,edi
	call   
	mov    r14,rax
	mov    DWORD PTR [rax+0x14],ebx
	lea    rdi,[rax+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	call   
	cmp    QWORD PTR [r14],0x0
	jle    
	lea    rbp,[rip+0x0]        # 
	xor    r12d,r12d
	xor    r13d,r13d
	jmp    
	nop
	mov    edi,DWORD PTR [r15+r12*1+0x14]
	call   
	mov    DWORD PTR [r15+r12*1+0x4],eax
	mov    edi,ebx
	call   
	cmp    DWORD PTR [r15+r12*1],0x82
	mov    ecx,DWORD PTR [r15+r12*1+0x18]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rdx,rsi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	mov    DWORD PTR [rsp],eax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	xor    edx,edx
	xor    ecx,ecx
	mov    r8d,0x180
	lea    r9,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [r15+r12*1+0x8],rax
	add    r15,r12
	mov    QWORD PTR [rax+0x8],r14
	mov    QWORD PTR [rax],r15
	inc    r13
	add    r12,0x20
	cmp    r13,QWORD PTR [r14]
	jge    
	mov    r15,QWORD PTR [r14+0x8]
	mov    eax,DWORD PTR [r15+r12*1]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    DWORD PTR [r15+r12*1+0x4],0x1000
	mov    edi,ebx
	call   
	mov    DWORD PTR [rsp],eax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	xor    edx,edx
	xor    ecx,ecx
	mov    r8d,0x180
	lea    r9,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	call   
	mov    DWORD PTR [r15+r12*1+0x10],eax
	mov    DWORD PTR [r15+r12*1+0x4],0x0
	mov    edi,ebx
	call   
	mov    DWORD PTR [rsp],eax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	xor    edx,edx
	xor    ecx,ecx
	mov    r8d,0x180
	lea    r9,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
