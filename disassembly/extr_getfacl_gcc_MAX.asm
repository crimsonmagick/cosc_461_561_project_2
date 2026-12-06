
<.text.startup>:
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x18
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp],0x0
	xchg   ax,ax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x64
	cmp    eax,0x12
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	test   ebp,ebp
	je     
	jle    
	lea    edx,[rbp-0x1]
	lea    rbx,[r12+rax*8]
	mov    DWORD PTR [rsp+0xc],r13d
	mov    ebp,0xffffffff
	add    rax,rdx
	mov    r13,rbx
	lea    rax,[r12+rax*8+0x8]
	xor    r12d,r12d
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r9d,DWORD PTR [rsp+0x4]
	mov    r8d,DWORD PTR [rsp]
	mov    esi,r14d
	mov    edi,r15d
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0xc]
	call   
	cmp    eax,0xffffffff
	cmove  r12d,ebp
	add    r13,0x8
	cmp    r13,rbx
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	sub    rsp,0x8
	mov    rdi,QWORD PTR [r13+0x0]
	mov    edx,r14d
	mov    esi,r15d
	mov    eax,DWORD PTR [rsp+0xc]
	push   rax
	mov    r9d,DWORD PTR [rsp+0x10]
	mov    r8d,DWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0x1c]
	call   
	pop    rdx
	pop    rcx
	cmp    eax,0xffffffff
	cmove  r12d,ebp
	add    r13,0x8
	cmp    r13,rbx
	jne    
	xor    eax,eax
	test   r12d,r12d
	setne  al
	jmp    
	mov    r9d,DWORD PTR [rsp+0x4]
	mov    r8d,DWORD PTR [rsp]
	mov    edx,r13d
	mov    esi,r14d
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    edi,r15d
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	jmp    
	xor    r12d,r12d
	jmp    
