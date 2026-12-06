
<.text>:
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x218
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x208],r12
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	mov    r9,r13
	mov    r8,r12
	mov    esi,0x100
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x100]
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x100]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x100]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	xor    eax,eax
	xor    ebx,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    edx,0x3
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	nop    DWORD PTR [rax]
	add    ebx,0x1
	mov    r8,r12
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rsp
	mov    r9d,ebx
	mov    ecx,ebx
	mov    esi,0x100
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	xor    edi,edi
	xor    eax,eax
	mov    BYTE PTR [rsp+0xff],0x0
	call   
	xor    edi,edi
	call   
	mov    r13d,eax
	xor    eax,eax
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	xor    edi,edi
	call   
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x208]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x218
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    r13d,r13d
	jmp    
	call   
