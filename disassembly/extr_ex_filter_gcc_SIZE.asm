
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x60
	mov    QWORD PTR [rsp],rdi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x30],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [r8],rax
	test   rax,rax
	jne    
	mov    QWORD PTR [r8],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x50],0xffffffffffffffff
	mov    eax,DWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x48],0xffffffffffffffff
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rsp+0x48]
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp+0x38],rdi
	jmp    
	lea    rdi,[rsp+0x50]
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x50]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	xor    esi,esi
	mov    DWORD PTR [rsp+0xc],esi
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	call   
	mov    r12,rax
	cmp    rax,0xffffffffffffffff
	je     
	test   rax,rax
	je     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x48]
	cmp    edi,0xffffffff
	jne    
	mov    edi,DWORD PTR [rsp+0x4c]
	cmp    edi,0xffffffff
	je     
	jmp    
	call   
	jmp    
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x50]
	cmp    edi,0xffffffff
	je     
	call   
	mov    edi,DWORD PTR [rsp+0x54]
	cmp    edi,0xffffffff
	je     
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x48]
	cmp    edi,0xffffffff
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x54]
	call   
	mov    edi,DWORD PTR [rsp+0x54]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x48]
	cmp    edi,0xffffffff
	jne    
	mov    edi,DWORD PTR [rsp+0x4c]
	cmp    edi,0xffffffff
	jne    
	mov    edi,DWORD PTR [rsp+0x50]
	call   
	mov    edi,DWORD PTR [rsp+0x54]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    esi,0x2f
	mov    rdi,rax
	call   
	lea    rbp,[rax+0x1]
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rbp,rax
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp]
	xor    ecx,ecx
	lea    rdx,[rax+0x1]
	xor    r8d,r8d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rsi,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    edi,0x7f
	call   
	mov    edi,DWORD PTR [rsp+0x48]
	cmp    edi,0xffffffff
	jne    
	mov    edi,DWORD PTR [rsp+0x54]
	call   
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    r8,[rsp+0x40]
	mov    r9d,0x1
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rsp+0x80]
	test   rax,rax
	mov    eax,0x1
	cmove  eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x40]
	add    DWORD PTR [rdx+rcx*4],eax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp]
	xor    ecx,ecx
	xor    r8d,r8d
	lea    rdx,[rax+0x1]
	call   
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rsp]
	xor    r8d,r8d
	xor    edx,edx
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x4c]
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    rbx,QWORD PTR [rsp+0x18]
	add    QWORD PTR [rbx],rax
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	cmp    rax,0xffffffffffffffff
	je     
	test   rax,rax
	je     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4c]
	call   
	mov    edi,DWORD PTR [rsp+0x50]
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x50]
	call   
	mov    edi,DWORD PTR [rsp+0x4c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	push   0x1
	mov    rdx,rbp
	xor    r9d,r9d
	lea    rsi,[rip+0x0]        # 
	push   0x0
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	pop    rdx
	pop    rcx
	mov    edi,eax
	call   
	jmp    
	mov    edi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x4c]
	call   
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp]
	call   
	test   eax,eax
	mov    eax,0x1
	cmove  eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    r8,[rsp+0x40]
	mov    r9d,0x1
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	test   rax,rax
	mov    eax,0x1
	cmove  eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+0x8]
	add    DWORD PTR [rax+rdx*4],ecx
	mov    rdi,QWORD PTR [rsp]
	xor    ecx,ecx
	mov    r8d,0x1
	mov    rsi,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    esi,esi
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    ecx,0x1
	mov    rdi,QWORD PTR [rsp]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	mov    DWORD PTR [rsp+0xc],0x1
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rax]
	cmp    rsi,0x1
	jle    
	mov    rdi,QWORD PTR [rsp]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	dec    QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	jmp    
	test   BYTE PTR [rsp+0xc],0x1
	jne    
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x60
	pop    rbx
	pop    rbp
	pop    r12
	ret
