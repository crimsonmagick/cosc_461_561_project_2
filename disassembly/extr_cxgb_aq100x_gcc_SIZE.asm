
<.text>:
	push   r14
	lea    rax,[rip+0x0]        # 
	mov    ecx,esi
	mov    r14d,0x1f4
	push   r13
	lea    r8,[rip+0x0]        # 
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    r9,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r9
	mov    r9,rdx
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	test   r12d,r12d
	mov    esi,DWORD PTR [rip+0x0]        # 
	pop    r9
	mov    r13d,DWORD PTR [rip+0x0]        # 
	pop    r10
	mov    rdi,rbp
	cmove  r13d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,r13d
	call   
	mov    edi,0x1
	call   
	mov    ecx,r13d
	mov    edx,r13d
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x3e8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,rbx
	call   
	mov    r8d,DWORD PTR [rsp]
	mov    r13d,eax
	test   eax,eax
	jne    
	cmp    r8d,0xffff
	jne    
	mov    ecx,r13d
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	and    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],r8d
	je     
	mov    edi,0xa
	call   
	mov    ecx,DWORD PTR [rsp]
	test   ecx,ecx
	je     
	dec    r14d
	jne    
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,rbx
	call   
	mov    r8d,DWORD PTR [rsp]
	cmp    r8d,0x114
	ja     
	mov    ecx,r8d
	mov    edx,r12d
	movzx  r8d,r8b
	mov    rdi,rbp
	shr    ecx,0x8
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	xor    edi,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    DWORD PTR [rsp+0x4],edi
	mov    DWORD PTR [rsp],edi
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp]
	mov    r8d,DWORD PTR [rsp+0x4]
	cmp    ecx,0x1b
	jne    
	cmp    r8d,0x1b
	je     
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	xor    esi,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,rbx
	mov    DWORD PTR [rsp],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp]
	mov    eax,ecx
	not    eax
	test   al,0xf
	je     
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rdi,rbx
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
