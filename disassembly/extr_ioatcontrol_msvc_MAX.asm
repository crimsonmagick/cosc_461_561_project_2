
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rdi,rdx
	mov    esi,ecx
	xor    edx,edx
	lea    rcx,[rbp-0x40]
	mov    r8d,0x38
	call   
	xor    eax,eax
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    DWORD PTR [rbp+0x48],eax
	mov    ecx,esi
	mov    DWORD PTR [rbp+0x50],eax
	mov    r15d,eax
	mov    DWORD PTR [rbp+0x40],eax
	mov    r12d,eax
	mov    r13d,eax
	mov    r14d,eax
	mov    ebx,eax
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdx,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	lea    ecx,[rax-0x45]
	cmp    ecx,0x35
	ja     
	add    eax,0xffffffbb
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rdx+rcx*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    r14d,0x1
	inc    ebx
	jmp    
	mov    DWORD PTR [rbp+0x48],0x1
	inc    ebx
	jmp    
	mov    DWORD PTR [rbp+0x40],0x1
	inc    ebx
	jmp    
	mov    r13d,0x1
	inc    ebx
	jmp    
	mov    DWORD PTR [rbp+0x50],0x1
	inc    ebx
	jmp    
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x38],0x1
	jmp    
	mov    r12d,0x1
	inc    ebx
	jmp    
	mov    r15d,0x1
	inc    ebx
	jmp    
	mov    DWORD PTR [rbp-0x34],0x1
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,esi
	call   
	lea    rdx,[rip+0x0]        # 
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    esi,eax
	lea    rdi,[rdi+rax*8]
	cmp    esi,0x2
	jge    
	call   
	cmp    ebx,0x1
	jbe    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	cmp    DWORD PTR [rbp+0x40],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0x30],0x40000
	mov    QWORD PTR [rbp-0x2c],0x2
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	or     r14d,DWORD PTR [rbp+0x48]
	jne    
	test   r13d,r13d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r12d,r12d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r15d,r15d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],0x2000
	mov    DWORD PTR [rbp-0x18],eax
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    eax,0x8
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp+0x50],0x0
	je     
	mov    r8,rdi
	lea    rcx,[rbp-0x40]
	mov    edx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    esi,0x3
	jl     
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    esi,0x4
	jl     
	mov    rcx,QWORD PTR [rdi+0x18]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    eax,0x1
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    esi,0x5
	jl     
	mov    rcx,QWORD PTR [rdi+0x20]
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    eax,0x1
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x40]
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	lea    rcx,[rbp-0x40]
	call   
	mov    rbx,QWORD PTR [rsp+0xb8]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	nop
	...
	add    BYTE PTR [rsp+rcx*1],cl
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	add    DWORD PTR [rdx+rax*1],ecx
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	add    ecx,DWORD PTR [rsp+rax*1]
	add    eax,0xc0c0c0c
	or     al,0xc
	(bad)
	or     al,0xc
	or     al,0xc
	(bad)
	or     al,0xc
	or     al,0x8
	or     DWORD PTR [rdx],ecx
	or     al,0xb
	...
