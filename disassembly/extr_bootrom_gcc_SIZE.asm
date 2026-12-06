
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rsp+0x4]
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    r13d,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rsp+0x4]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jg     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jge    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r13d,edx
	and    r13d,DWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r14,rax
	je     
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    esi,r8d
	neg    esi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	cmp    eax,ebx
	jle    
	mov    esi,ecx
	mov    edx,ecx
	mov    edi,ebp
	imul   esi,ebx
	movsxd rsi,esi
	add    rsi,r14
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r8d,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    edx,ebx
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	inc    ebx
	jmp    
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
