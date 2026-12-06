
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	lea    rbp,[rsp-0x160]
	sub    rsp,0x260
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x150],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    DWORD PTR [rsp+0x30],eax
	mov    esi,ecx
	mov    DWORD PTR [rsp+0x34],eax
	lea    rcx,[rsp+0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,0x100
	mov    DWORD PTR [rsp+0x48],eax
	mov    QWORD PTR [rsp+0x40],0x0
	call   
	lea    r15,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],0x0
	mov    rcx,r15
	mov    DWORD PTR [rsp+0x28],0x4
	xor    r14d,r14d
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	movsxd rax,ebx
	movzx  ecx,BYTE PTR [r15+rax*1]
	cmp    cl,0x68
	je     
	lea    eax,[rcx-0x61]
	cmp    al,0x19
	ja     
	mov    BYTE PTR [rsp+rcx*1+0x50],0x1
	mov    rcx,r15
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    r8,r15
	mov    rdx,rdi
	mov    ecx,esi
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	nop
	mov    ecx,ebx
	sub    ecx,0x46
	je     
	sub    ecx,0x8
	je     
	sub    ecx,0x5
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x15
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	movsxd rax,ebx
	mov    r8,r15
	mov    rdx,rdi
	mov    ecx,esi
	mov    BYTE PTR [rsp+rax*1+0x50],0x0
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rcx,r15
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	movsx  r8d,BYTE PTR [r15+rax*1]
	cmp    BYTE PTR [rsp+r8*1+0x50],0x0
	jne    
	mov    rcx,r15
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    r9,QWORD PTR [rdi]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x100
	lea    rcx,[rbp+0x50]
	call   
	lea    rax,[rbp+0x50]
	lea    r8,[rsp+0x20]
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x38]
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,rax
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	mov    ebx,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x24]
	call   
	test   eax,eax
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    edx,r14d
	mov    ecx,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x150]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x2a0]
	add    rsp,0x260
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
