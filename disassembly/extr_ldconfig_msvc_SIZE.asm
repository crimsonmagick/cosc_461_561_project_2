
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	xor    ebp,ebp
	xor    r15d,r15d
	xor    r12d,r12d
	mov    r14,rdx
	mov    ebx,ecx
	lea    edi,[rbp+0x1]
	cmp    ecx,edi
	jle    
	lea    rsi,[r14+0x8]
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebp,edi
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    ebp,ebp
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r15d,edi
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r12d,edi
	dec    ebx
	mov    r14,rsi
	cmp    ebx,edi
	jg     
	test   r12d,r12d
	je     
	mov    r10d,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r15d,r15d
	je     
	mov    r10d,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	cmovne r10d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r10d,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	cmovne r10d,DWORD PTR [rip+0x0]        # 
	or     r12d,0xffffffff
	mov    DWORD PTR [rip+0x0],r10d        # 
	cmp    ebx,edi
	jne    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebx
	call   
	cmp    eax,r12d
	je     
	sub    eax,0x52
	je     
	sub    eax,0x14
	je     
	sub    eax,0x3
	je     
	sub    eax,0x4
	je     
	sub    eax,0x5
	je     
	sub    eax,edi
	je     
	cmp    eax,0x3
	je     
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    r10d,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jne    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    ecx,r10d
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    edi,edi
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	sub    ebx,ecx
	mov    edx,ebx
	lea    r8,[r14+rcx*8]
	mov    ecx,r10d
	call   
	xor    eax,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	test   eax,eax
	jne    
	test   ecx,ecx
	jne    
	call   
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd r15,ebp
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [r14+r15*8]
	call   
	mov    rcx,QWORD PTR [r14+r15*8]
	cmp    eax,r12d
	jne    
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r14+r15*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,r12d
	jmp    
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [r14+r15*8]
	test   rax,rax
	je     
	xor    edx,edx
	call   
	or     esi,eax
	jmp    
	call   
	add    ebp,edi
	cmp    ebp,ebx
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	movsxd rax,ebp
	lea    rdx,[rip+0x0]        # 
	cmp    BYTE PTR [rcx],0x0
	cmovne rdx,r8
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r8+rax*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    ebp,edi
	mov    QWORD PTR [rip+0x0],rbx        # 
	cmp    ebp,eax
	jl     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	jmp    
	xor    ebx,ebx
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,edi
	movsxd rax,ebx
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	or     esi,eax
	add    ebx,edi
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	call   
	or     eax,esi
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
