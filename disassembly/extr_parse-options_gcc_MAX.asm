
<.text>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],0x0
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rdx
	mov    rdx,QWORD PTR [rdi+0x18]
	and    r12d,ecx
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	cmp    DWORD PTR [rbx+0x20],eax
	jne    
	mov    rcx,QWORD PTR [rdx]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	movzx  eax,BYTE PTR [rcx+0x1]
	test   al,al
	je     
	test   r12d,r12d
	je     
	cmp    DWORD PTR [rbx+0x20],0x1
	je     
	movzx  eax,BYTE PTR [rcx+0x1]
	cmp    al,0x2d
	je     
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rsp+0x28],r14
	mov    rsi,rbp
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x8],rax
	mov    r14,rax
	call   
	cmp    eax,0x83
	je     
	jg     
	cmp    eax,0x80
	je     
	sub    eax,0x81
	cmp    eax,0x1
	ja     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	cmp    eax,0x83
	je     
	jg     
	cmp    eax,0x80
	je     
	sub    eax,0x81
	cmp    eax,0x1
	ja     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rbp
	mov    rsi,rcx
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	movsxd rax,DWORD PTR [rbx+0x30]
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rbx+0x28]
	lea    esi,[rax+0x1]
	mov    DWORD PTR [rbx+0x30],esi
	mov    rsi,QWORD PTR [rdx]
	mov    QWORD PTR [rcx+rax*8],rsi
	mov    eax,DWORD PTR [rbx+0x10]
	add    rdx,0x8
	mov    QWORD PTR [rbx+0x18],rdx
	sub    eax,0x1
	mov    DWORD PTR [rbx+0x10],eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx]
	jmp    
	xchg   ax,ax
	mov    rdx,QWORD PTR [rbx+0x18]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    eax,0x81
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	xchg   ax,ax
	cmp    DWORD PTR [rbx+0x20],0x1
	jne    
	lea    rdi,[rcx+0x1]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [rcx+0x2],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rcx+0x2]
	mov    QWORD PTR [rsp+0x28],r14
	lea    r14,[rcx+0x2]
	call   
	test   eax,eax
	je     
	test   r12d,r12d
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdx,rbp
	mov    rsi,r14
	mov    rdi,rbx
	call   
	lea    edx,[rax-0x80]
	cmp    edx,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+rdx*4]
	add    rdx,rcx
	jmp    rdx
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rsi,rbp
	mov    rdi,r14
	call   
	test   r12d,r12d
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rax],0x68
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	movsxd rax,DWORD PTR [rbx+0x30]
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    r14,QWORD PTR [rsp+0x28]
	lea    esi,[rax+0x1]
	mov    DWORD PTR [rbx+0x30],esi
	mov    rsi,QWORD PTR [rdx]
	mov    QWORD PTR [rcx+rax*8],rsi
	mov    QWORD PTR [rbx+0x8],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x85
	je     
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	test   r12d,r12d
	jne    
	cmp    BYTE PTR [rdi],0x68
	jne    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rdx,rbp
	mov    rsi,r15
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	xor    r8d,r8d
	xor    ecx,ecx
	add    rsp,0x38
	jmp    
	lea    rdi,[rcx+0x1]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    eax,0x84
	add    rsp,0x38
	ret
	xchg   ax,ax
	mov    rdx,QWORD PTR [rbx+0x18]
	sub    rdi,0x1
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rax]
	mov    BYTE PTR [rax],0x2d
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x85
	je     
	jmp    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    eax,0x80
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	mov    r14,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	sub    DWORD PTR [rbx+0x10],0x1
	mov    rbp,QWORD PTR [rsp+0x18]
	add    QWORD PTR [rbx+0x18],0x8
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rdx,rbp
	mov    rsi,r15
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rdi,rbx
	xor    r8d,r8d
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    ecx,0x1
	add    rsp,0x38
	jmp    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rdi,rbp
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	jmp    
