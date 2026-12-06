
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    r15,QWORD PTR [rdi+0x58]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rbx+0x48]
	mov    rcx,QWORD PTR [rbx+0x50]
	mov    edx,DWORD PTR [rcx]
	mov    ecx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rbx+0x48]
	mov    rcx,QWORD PTR [rbx+0x50]
	mov    edx,DWORD PTR [rcx+0x4]
	mov    ecx,DWORD PTR [rax+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    DWORD PTR [r14+0x4],0x0
	mov    QWORD PTR [r14+0x38],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14+0x28],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],eax
	movups XMMWORD PTR [r14+0x8],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    edx,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r8d,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rbx+0x1c]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r8d,DWORD PTR [rax+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rbx+0x24]
	mov    r8d,DWORD PTR [rbx+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rbx+0x2c]
	mov    ecx,DWORD PTR [rbx+0x30]
	mov    r8d,DWORD PTR [rbx+0x34]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rbx+0x38]
	mov    ecx,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    ecx,DWORD PTR [rbx+0x3c]
	mov    edx,DWORD PTR [rbx+0x40]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   ebp,ebp
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,ebp
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,ebp
	call   
	movsxd rsi,DWORD PTR [rbx+0x8]
	shl    rsi,0x2
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x24],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x4],eax
	cmp    DWORD PTR [rbx+0x28],0x0
	jne    
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    edx,DWORD PTR [rbx+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rbx+0xc]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0x18]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    edi,0x7530
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
