
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x8],rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14d,0xffffffff
	cmp    eax,0xffffffff
	je     
	mov    ebx,eax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x1c]
	mov    edi,eax
	mov    ecx,0x4
	call   
	test   eax,eax
	js     
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    QWORD PTR [rsp+0x10],r15
	mov    DWORD PTR [rsp+0x4],0x0
	lea    r15,[rsp+0x20]
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14d,ebx
	mov    edi,ebp
	call   
	mov    ebp,eax
	mov    ebx,r14d
	test   eax,eax
	je     
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    edi,ebp
	mov    rsi,r12
	mov    rdx,r15
	mov    ecx,0xf
	call   
	test   eax,eax
	js     
	mov    rdi,r15
	mov    rsi,r13
	call   
	test   rax,rax
	jne    
	lea    r14d,[rbx+0x1]
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    BYTE PTR [rsp+0x30],0x0
	mov    edi,ebp
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    ecx,0x10
	call   
	cmp    BYTE PTR [rsp+0x30],0x0
	je     
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xchg   ax,ax
	mov    ecx,DWORD PTR [rsp+0x1c]
	shl    ecx,0x2
	mov    edi,ebp
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	call   
	cdqe
	movsxd rdx,DWORD PTR [rsp+0x1c]
	lea    rcx,[rdx*4+0x0]
	cmp    rcx,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	mov    edi,ebx
	mov    esi,ebp
	lea    rcx,[rsp+0x48]
	call   rax
	test   rax,rax
	je     
	inc    DWORD PTR [rsp+0x4]
	jmp    
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x4],0x0
	cmp    QWORD PTR [rsp+0x8],0x0
	cmovne r14d,DWORD PTR [rsp+0x4]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,r14d
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
