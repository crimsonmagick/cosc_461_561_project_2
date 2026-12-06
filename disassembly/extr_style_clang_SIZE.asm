
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x148
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x140],rax
	mov    BYTE PTR [rsp+0x3e],0x0
	mov    WORD PTR [rsp+0x3c],0x2c20
	xor    ebp,ebp
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    r12,rdx
	mov    r14,rdi
	mov    QWORD PTR [rsp],rsi
	lea    rdi,[rsp+0x14]
	mov    rsi,r14
	call   
	lea    rbx,[rsp+0x45]
	mov    cl,BYTE PTR [r12]
	lea    r13,[rsp+0x3c]
	test   cl,cl
	je     
	movsx  esi,cl
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    cl,BYTE PTR [r12+0x1]
	inc    r12
	jmp    
	cmp    BYTE PTR [r12],0x0
	je     
	mov    rdi,r12
	mov    rsi,r13
	call   
	cmp    rax,0xff
	ja     
	mov    r15,rax
	lea    rbp,[rsp+0x40]
	mov    rdi,rbp
	mov    rsi,r12
	mov    rdx,rax
	call   
	mov    BYTE PTR [rsp+r15*1+0x40],0x0
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    r15,0x7
	jb     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	test   rax,rax
	mov    rdi,rbp
	lea    rbp,[rsp+0x46]
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp]
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [r14+0x4],xmm0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x20],eax
	lea    rdi,[r12+r15*1]
	mov    rsi,r13
	call   
	add    rax,r15
	mov    cl,BYTE PTR [r12+rax*1]
	add    r12,rax
	test   cl,cl
	mov    ebp,0x0
	jne    
	jmp    
	mov    rbp,rbx
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x1c],eax
	mov    DWORD PTR [r14+0x18],eax
	jmp    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    r15,0x6
	jne    
	lea    rbp,[rsp+0x40]
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [r14],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x14],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	mov    esi,0x7c
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    BYTE PTR [rax],0x0
	mov    al,BYTE PTR [rax+0x1]
	test   al,al
	je     
	lea    rcx,[rbp+0x1]
	mov    QWORD PTR [rsp+0x8],rcx
	add    rbp,0x2
	movsx  edi,al
	call   
	test   eax,eax
	je     
	mov    al,BYTE PTR [rbp+0x0]
	inc    rbp
	test   al,al
	jne    
	lea    rdi,[rsp+0x46]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x46]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x46]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x1c],eax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	cmp    r15,0x4
	lea    rbp,[rsp+0x40]
	jb     
	lea    rdi,[rsp+0x41]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    r15,0x3
	jb     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	cmp    eax,0xffffffff
	je     
	or     DWORD PTR [r14+0xc],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rsp+0x43]
	call   
	cmp    eax,0xffffffff
	je     
	mov    cl,BYTE PTR [r12]
	add    cl,0xbe
	rol    cl,0x6
	cmp    cl,0x9
	ja     
	movzx  ecx,cl
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	cmp    eax,0x8
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [r14+0x8],eax
	jmp    
	mov    DWORD PTR [r14+0xc],0x0
	jmp    
	mov    rcx,rbp
	mov    rdi,rcx
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	jmp    
	cmp    eax,0x8
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r14+0x4],eax
	jmp    
	lea    rdi,[rsp+0x42]
	call   
	cmp    eax,0xffffffff
	je     
	not    eax
	and    DWORD PTR [r14+0xc],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x1c],eax
	mov    DWORD PTR [r14+0x18],0x0
	jmp    
	lea    rsi,[rsp+0x14]
	mov    rdi,r14
	call   
	mov    ebp,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x140]
	jne    
	mov    eax,ebp
	add    rsp,0x148
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
