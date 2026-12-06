
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x58]
	sub    rsp,0x158
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x40],rax
	mov    rax,QWORD PTR [rdx]
	lea    r8,[rip+0x0]        # 
	mov    r15,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    esi,ecx
	mov    edi,0x100
	mov    edx,edi
	lea    rcx,[rsp+0x40]
	call   
	cmp    esi,0x1
	jle    
	lea    rbx,[r15+0x8]
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    r8d,r8d
	lea    rcx,[rsp+0x40]
	mov    edx,edi
	call   
	dec    esi
	mov    r15,rbx
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    esi,0x2
	jg     
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	add    r15,0x10
	lea    rcx,[rsp+0x40]
	mov    edx,edi
	mov    r8,QWORD PTR [r15]
	call   
	sub    esi,0x2
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x38],0x4
	lea    r8,[rsp+0x38]
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rdx,[rsp+0x34]
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jns    
	lea    r8,[rsp+0x40]
	mov    ecx,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x30],r8d
	cmp    esi,0x1
	jle    
	lea    rax,[r15+0x8]
	mov    rdi,QWORD PTR [rax]
	lea    r15,[rax]
	mov    al,BYTE PTR [rdi]
	cmp    al,0x2d
	jne    
	inc    rdi
	or     r12d,0xffffffff
	jmp    
	cmp    al,0x2b
	jne    
	inc    rdi
	mov    r12d,0x1
	mov    al,BYTE PTR [rdi]
	jmp    
	xor    r12d,r12d
	mov    r14,rdi
	test   al,al
	je     
	mov    al,BYTE PTR [r14]
	add    al,0xd5
	test   al,0xfd
	je     
	inc    r14
	cmp    BYTE PTR [r14],0x0
	jne    
	mov    r13d,r14d
	mov    rcx,rdi
	sub    r13d,edi
	mov    edx,r13d
	call   
	mov    ebx,eax
	test   r12d,r12d
	jns    
	not    ebx
	and    ebx,DWORD PTR [rsp+0x30]
	jmp    
	jle    
	or     ebx,DWORD PTR [rsp+0x30]
	jmp    
	test   ebx,ebx
	jne    
	movsx  ecx,BYTE PTR [rdi]
	call   
	test   rax,rax
	je     
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    ebx,eax
	jmp    
	mov    r9,rdi
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r13d
	mov    ecx,0x1
	call   
	mov    DWORD PTR [rsp+0x30],ebx
	mov    rdi,r14
	cmp    BYTE PTR [r14],0x0
	jne    
	dec    esi
	cmp    esi,0x1
	jg     
	mov    r8d,DWORD PTR [rsp+0x34]
	jmp    
	mov    ebx,r8d
	lea    rdx,[rsp+0x40]
	cmp    r8d,ebx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r9,[rsp+0x30]
	mov    DWORD PTR [rsp+0x20],0x4
	xor    r8d,r8d
	lea    rcx,[rsp+0x40]
	xor    edx,edx
	call   
	test   rax,rax
	jns    
	lea    r8,[rsp+0x40]
	mov    ecx,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd r8,ebx
	mov    eax,DWORD PTR [rcx+r8*8]
	test   DWORD PTR [rsp+0x34],eax
	je     
	mov    r8d,DWORD PTR [rcx+r8*8+0x4]
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	cmp    BYTE PTR [rdi],0x3c
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x158
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
