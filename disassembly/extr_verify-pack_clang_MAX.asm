
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r15,rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x8],0x0
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x8]
	mov    edi,0x76
	mov    rsi,r14
	mov    rdx,r12
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x73
	mov    rdx,r12
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x10],eax
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r15
	xor    r9d,r9d
	call   
	mov    ebp,eax
	test   eax,eax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	call   
	test   ebp,ebp
	jle    
	mov    r15d,ebp
	xor    r14d,r14d
	mov    ebp,0x1
	xor    r12d,r12d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+r12*8]
	mov    esi,DWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	cmovne r14d,ebp
	inc    r12
	cmp    r15,r12
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,r14d
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
