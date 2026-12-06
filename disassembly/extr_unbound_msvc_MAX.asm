
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r15,rdx
	mov    ebx,ecx
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r14d,r14d
	xor    esi,esi
	xor    ebp,ebp
	mov    r13d,0x1
	call   
	mov    rcx,QWORD PTR [r15]
	mov    dl,0x2f
	call   
	mov    rdi,QWORD PTR [r15]
	test   rax,rax
	je     
	mov    dl,0x2f
	mov    rcx,rdi
	call   
	lea    rdi,[rax+0x1]
	mov    rcx,rdi
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,ebx
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	lea    rdx,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	lea    eax,[rcx-0x3f]
	cmp    eax,0x38
	ja     
	lea    eax,[rcx-0x3f]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rdx+rcx*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    esi
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r13d,r13d
	jmp    
	inc    ebp
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,ebx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	sub    ebx,DWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   ebx,ebx
	je     
	call   
	mov    eax,0x1
	jmp    
	mov    r9,rdi
	mov    DWORD PTR [rsp+0x20],r13d
	mov    r8d,ebp
	mov    edx,esi
	mov    rcx,r12
	call   
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	call   
	test   rax,rax
	je     
	call   
	mov    rcx,rax
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rsi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rdx],eax
	(bad)
	(bad)
	(bad)
	add    BYTE PTR [rsi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,DWORD PTR [rsi]
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,0x5
	add    BYTE PTR [rax],al
	...
