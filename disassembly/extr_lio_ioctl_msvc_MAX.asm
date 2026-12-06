
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,r8
	mov    ebp,edx
	mov    rdi,rcx
	call   
	mov    r14,rax
	lea    eax,[rbp-0x80]
	cmp    eax,0x8
	ja     
	movsxd r9,eax
	xor    esi,esi
	lea    rax,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rax+r9*4+0x0]
	add    r8,rax
	jmp    r8
	mov    ecx,DWORD PTR [r14+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rdi
	call   
	jmp    
	mov    ecx,DWORD PTR [r14+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,rdi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [r14+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rcx,rdi
	je     
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ebx,DWORD PTR [r14]
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,ebx
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    esi,eax
	call   
	mov    DWORD PTR [r14],eax
	mov    eax,esi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[r14+0xc]
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,r14
	call   
	mov    rcx,rdi
	call   
	mov    DWORD PTR [r14],eax
	mov    eax,esi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    DWORD PTR [r14],eax
	mov    eax,esi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [r14+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,rdi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [r14+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,esi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [r14+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r14+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r14+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r8,[r14+0x8]
	mov    r9d,ebp
	mov    rdx,rbx
	mov    rcx,rdi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    ebx,DWORD PTR [rbx]
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [r14+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    ebp,eax
	call   
	cmp    ebp,ebx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebp
	test   ebx,edx
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rcx,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   ebx,edx
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rcx,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	and    edx,ebx
	je     
	mov    rcx,rdi
	call   
	mov    esi,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rcx,rdi
	call   
	or     esi,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rcx,rdi
	call   
	or     esi,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rcx,rdi
	call   
	or     esi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   ebx,edx
	je     
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   ebx,edx
	je     
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   ebx,edx
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    eax,esi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [r14+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebp
	call   
	mov    r8,rbx
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    esi,eax
	mov    eax,esi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop
	...
