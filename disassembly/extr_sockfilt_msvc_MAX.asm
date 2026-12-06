
<.text$mn>:
	mov    r11,rsp
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    ebx,0x1
	mov    QWORD PTR [r11+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    DWORD PTR [r11+0x8],eax
	mov    rsi,rdx
	mov    r14d,ecx
	cmp    ecx,ebx
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rdi,ebx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi+rdi*8]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsi+rdi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    ebx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdx,QWORD PTR [rsi+rdi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbx+0x1]
	cmp    r14d,eax
	jle    
	movsxd rax,ebx
	mov    r15,QWORD PTR [rsi+rax*8+0x8]
	jmp    
	mov    rdx,QWORD PTR [rsi+rdi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbx+0x1]
	cmp    r14d,eax
	jle    
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rsi+rax*8+0x8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	mov    rdx,QWORD PTR [rsi+rdi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	inc    ebx
	jmp    
	mov    rdx,QWORD PTR [rsi+rdi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	inc    ebx
	jmp    
	mov    rdx,QWORD PTR [rsi+rdi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    ebx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdx,QWORD PTR [rsi+rdi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbx+0x1]
	cmp    r14d,eax
	jle    
	movsxd rdi,ebx
	lea    rdx,[rsp+0xf8]
	mov    r8d,0xa
	mov    rcx,QWORD PTR [rsi+rdi*8+0x8]
	call   
	mov    rcx,QWORD PTR [rsi+rdi*8+0x8]
	mov    ebp,eax
	call   
	mov    r8,QWORD PTR [rsi+rdi*8+0x8]
	movsxd rcx,eax
	add    rcx,r8
	cmp    QWORD PTR [rsp+0xf8],rcx
	jne    
	test   ebp,ebp
	je     
	lea    ecx,[rbp-0x401]
	cmp    ecx,0xfbfe
	ja     
	mov    ecx,ebp
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdx,QWORD PTR [rsi+rdi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbx+0x1]
	cmp    r14d,eax
	jle    
	movsxd rdi,ebx
	lea    rdx,[rsp+0x20]
	mov    r8d,0xa
	mov    rcx,QWORD PTR [rsi+rdi*8+0x8]
	call   
	mov    rcx,QWORD PTR [rsi+rdi*8+0x8]
	mov    ebp,eax
	call   
	mov    r8,QWORD PTR [rsi+rdi*8+0x8]
	movsxd rcx,eax
	add    rcx,r8
	cmp    QWORD PTR [rsp+0x20],rcx
	jne    
	lea    ecx,[rbp-0x401]
	cmp    ecx,0xfbfe
	ja     
	mov    ecx,ebp
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdx,QWORD PTR [rsi+rdi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbx+0x1]
	cmp    r14d,eax
	jle    
	movsxd rax,ebx
	mov    r12,QWORD PTR [rsi+rax*8+0x8]
	add    ebx,0x2
	cmp    r14d,ebx
	jg     
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    edx,0x5
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x68]
	xor    edx,edx
	mov    DWORD PTR [rsp+0xe0],eax
	mov    r8d,0x30
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	lea    r8,[rsp+0x80]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r12,r12
	mov    DWORD PTR [rsp+0x80],eax
	cmovne rdx,r12
	call   
	mov    r8d,0x30
	lea    rdx,[rsp+0x30]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9d,eax
	mov    r8d,ebx
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xf0],rdi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdi,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdi
	je     
	mov    QWORD PTR [rsp+0xf0],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,r15
	call   
	mov    esi,eax
	test   eax,eax
	je     
	lea    r8,[rsp+0xe0]
	mov    rdx,rdi
	lea    rcx,[rsp+0xf0]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0xf0]
	cmp    rcx,rdi
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	call   
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rdi
	call   
	test   esi,esi
	je     
	mov    rcx,r15
	call   
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0xa0
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
