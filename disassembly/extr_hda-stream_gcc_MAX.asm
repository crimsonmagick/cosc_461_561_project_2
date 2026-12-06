
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x18
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	cmp    ebx,0x84
	jg     
	cmp    ebx,0x81
	jg     
	lea    eax,[rbx-0x80]
	cmp    eax,0x1
	ja     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,r13d
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     ecx,r9d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	xor    ecx,ecx
	sub    rsp,0x8
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	push   rax
	mov    r8d,0x1
	call   
	mov    ebx,eax
	pop    rax
	pop    rdx
	test   ebx,ebx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    edx,r13d
	call   
	mov    ecx,DWORD PTR [r12]
	mov    rdi,rbp
	xor    r8d,r8d
	mov    DWORD PTR [r12+0x4],0x0
	mov    eax,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r12]
	mov    r8d,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r9d
	shl    r8d,cl
	mov    ecx,r8d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    rdi,rbp
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ecx
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	xor    ecx,ecx
	xor    r8d,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,r13d
	test   esi,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	sete   r8b
	sub    rsp,0x8
	push   rax
	call   
	pop    rdi
	pop    r8
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    DWORD PTR [r12+0x4],0x1
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    ebx,0x85
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	neg    ebx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
