
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	lea    rsi,[rsp+0x4]
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rsp+0x4]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jg     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jl     
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,r14
	mov    rcx,rax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ecx
	xor    eax,eax
	call   
	mov    ebp,0xffffffff
	test   ebx,ebx
	js     
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r15,rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    esi,r8d
	neg    esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,r12
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	test   eax,eax
	jle    
	xor    r12d,r12d
	mov    eax,ecx
	imul   eax,r12d
	movsxd rsi,eax
	add    rsi,r15
	mov    edi,ebx
	mov    edx,ecx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	inc    r12d
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	xor    ebp,ebp
	cmp    r12d,eax
	jl     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	mov    rcx,r14
	mov    r8d,eax
	xor    eax,eax
	call   
	jmp    
	call   
