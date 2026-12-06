
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r15,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	xorps  xmm0,xmm0
	lea    rax,[rsp+0x30]
	movaps XMMWORD PTR [rax-0x10],xmm0
	movaps XMMWORD PTR [rax-0x20],xmm0
	mov    QWORD PTR [rax],0x0
	lea    rbx,[rsp+0x20]
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	lea    r13,[rsp+0x28]
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [r13-0x8],xmm0
	mov    DWORD PTR [r13-0x18],0x0
	lea    r14,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    ebx,ebx
	mov    edi,ebp
	mov    rsi,r15
	mov    rdx,r14
	call   
	cmp    eax,0x62
	jg     
	cmp    eax,0x4e
	je     
	cmp    eax,0x50
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x10],eax
	jmp    
	lea    ecx,[rax-0x6e]
	cmp    ecx,0x6
	ja     
	movsxd rax,DWORD PTR [r12+rcx*4]
	add    rax,r12
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x10],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x10],eax
	jmp    
	cmp    eax,0x66
	je     
	cmp    eax,0x63
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x10],eax
	jmp    
	cmp    eax,0xffffffff
	je     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	sub    ecx,eax
	cmp    ecx,0x1
	jne    
	mov    r14,QWORD PTR [r15+rax*8]
	jmp    
	cmp    ebp,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x10],eax
	je     
	xor    r14d,r14d
	jmp    
	xor    r14d,r14d
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	mov    r15,rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    BYTE PTR [r15],0x0
	inc    r15
	mov    rdi,r15
	lea    rsi,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdx,[rsp+0x10]
	lea    rcx,[rsp+0x8]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x10],eax
	setne  cl
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	xor    eax,eax
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
