
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	xor    edi,edi
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	cmp    eax,0xffffffff
	mov    r13d,eax
	setne  dil
	xor    eax,eax
	call   
	xor    eax,eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movsxd rax,ebx
	mov    esi,ebx
	mov    ecx,DWORD PTR [r12]
	imul   rax,rax,0x10624dd3
	sar    esi,0x1f
	mov    rdx,rax
	sar    rax,0x26
	sub    eax,esi
	shr    rdx,0x20
	cmp    eax,ecx
	jl     
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	xor    r8d,r8d
	push   0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	lea    rdi,[rsp+0x10]
	call   
	lea    rcx,[rsp+0x14]
	mov    r9,r12
	mov    edi,r13d
	lea    rsi,[rsp+0x10]
	mov    edx,0x1
	mov    r8d,0x1
	call   
	mov    edi,r13d
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	pop    rax
	pop    rdx
	cmp    ebp,0xffffffff
	je     
	imul   ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r12]
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [r12+0x4]
	cmp    eax,ebx
	jg     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	sar    edx,0x5
	sub    edx,esi
	cmp    ecx,edx
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	test   ebp,ebp
	lea    rsi,[rip+0x0]        # 
	setg   dil
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,r14d
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],r14d        # 
	lea    rsi,[rip+0x0]        # 
	sete   dil
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	call   
