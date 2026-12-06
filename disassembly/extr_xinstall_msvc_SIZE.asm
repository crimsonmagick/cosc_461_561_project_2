
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	xor    r13d,r13d
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],r13
	mov    r12d,r13d
	mov    QWORD PTR [rip+0x0],r13        # 
	mov    r14,rdx
	mov    QWORD PTR [rip+0x0],r13        # 
	mov    r15d,ecx
	call   
	lea    edi,[r13+0x1]
	jmp    
	movsx  ecx,al
	cmp    al,0x63
	jg     
	je     
	cmp    al,0x4e
	jg     
	je     
	sub    ecx,0x3f
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x9
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	sub    ecx,0x53
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0xd
	jne    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	cmp    al,0x6d
	jg     
	je     
	sub    ecx,0x64
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x4
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rbx],r13b
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	movsx  r8d,BYTE PTR [rbx]
	mov    edx,r8d
	sub    edx,0x61
	je     
	sub    edx,0x7
	je     
	sub    edx,0x5
	je     
	sub    edx,0x5
	je     
	cmp    edx,0x1
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,r10d
	or     eax,r9d
	not    eax
	and    ecx,eax
	or     ecx,r11d
	jmp    
	mov    eax,esi
	not    eax
	and    ecx,eax
	or     ecx,edi
	jmp    
	mov    eax,r11d
	or     eax,r9d
	not    eax
	and    ecx,eax
	or     ecx,r10d
	jmp    
	mov    eax,r11d
	or     eax,r10d
	not    eax
	and    ecx,eax
	or     ecx,r9d
	jmp    
	mov    eax,edi
	not    eax
	and    ecx,eax
	or     ecx,esi
	mov    DWORD PTR [rip+0x0],ecx        # 
	inc    rbx
	cmp    BYTE PTR [rbx],r13b
	jne    
	mov    edi,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	jmp    
	sub    ecx,0x6f
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x3
	je     
	cmp    ecx,0x3
	je     
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,r15d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r15d,eax
	cmp    DWORD PTR [rip+0x0],r13d        # 
	lea    rbx,[r14+rax*8]
	je     
	cmp    DWORD PTR [rip+0x0],r13d        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],r13d        # 
	test   r15d,r15d
	je     
	cmp    r15d,edi
	jne    
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jne    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x48]
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0xffffffffffffffff        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x48]
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0xffffffffffffffff        # 
	cmp    QWORD PTR [rip+0x0],r13        # 
	je     
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jne    
	xor    r8d,r8d
	lea    rdx,[rbp-0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],r13d        # 
	je     
	jmp    
	mov    rcx,QWORD PTR [rbx]
	call   
	add    rbx,0x8
	cmp    QWORD PTR [rbx],r13
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd r14,r15d
	lea    rdx,[rbp-0x40]
	mov    rdi,QWORD PTR [rbx+r14*8-0x8]
	mov    rcx,rdi
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbp-0x30]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	lea    rdx,[rbp-0x40]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    ecx,DWORD PTR [rbp-0x30]
	call   
	test   rax,rax
	je     
	cmp    r15d,0x2
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rbp-0x50]
	mov    r9d,r12d
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r8,QWORD PTR [rbp-0x50]
	mov    r9d,r12d
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,QWORD PTR [rbx]
	call   
	add    rbx,0x8
	cmp    QWORD PTR [rbx],rdi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r15d,0x2
	je     
	mov    rdx,QWORD PTR [rbx+r14*8-0x8]
	lea    rax,[rip+0x0]        # 
	test   esi,esi
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	call   
	call   
	test   esi,esi
	jne    
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jne    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rbp-0x28]
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x30]
	call   
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rbp-0x40],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rbp-0x38],rax
	jne    
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	call   
	mov    r8,QWORD PTR [rbp-0x50]
	mov    r9d,r12d
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xc0]
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
