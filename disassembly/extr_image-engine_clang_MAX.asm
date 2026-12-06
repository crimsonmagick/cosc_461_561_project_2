
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    ecx,0xffffffff
	cmovg  ecx,eax
	mov    DWORD PTR [rip+0x0],ecx        # 
	xor    edi,edi
	test   ecx,ecx
	setg   dil
	call   
	mov    ebx,0x1
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    r15,[rip+0x0]        # 
	lea    r12,[rsp+0x10]
	lea    r14,[rip+0x0]        # 
	xor    r13d,r13d
	nop
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],r13d
	mov    rdi,r12
	mov    esi,0x7e
	mov    rdx,r15
	mov    ecx,eax
	call   
	mov    ebp,eax
	xor    edi,edi
	cmp    eax,0x80
	setl   dil
	call   
	movsxd rax,ebp
	mov    BYTE PTR [rsp+rax*1+0x10],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x1a0
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+r13*8],rax
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,r12
	call   
	test   rax,rax
	js     
	inc    r13
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r13,rax
	jl     
	jmp    
	lea    r14,[rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	mov    rdi,r14
	call   
	mov    DWORD PTR [rip+0x0],r13d        # 
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x90]
	jne    
	mov    eax,ebx
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
