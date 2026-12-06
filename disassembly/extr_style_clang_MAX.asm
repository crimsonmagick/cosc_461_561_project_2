
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x158
	mov    QWORD PTR [rsp+0x18],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x150],rax
	mov    BYTE PTR [rsp+0x4e],0x0
	mov    WORD PTR [rsp+0x4c],0x2c20
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    r15,rdx
	mov    rsi,rdi
	lea    rdi,[rsp+0x24]
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	lea    rbx,[rsp+0x56]
	lea    r12,[rsp+0x4c]
	jmp    
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdx+0x4],eax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rdx+0x8],eax
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rdx+0xc],eax
	mov    eax,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rdx+0x10],eax
	add    r15,r14
	mov    rdi,r15
	mov    rsi,r12
	call   
	cmp    BYTE PTR [rax+r15*1],0x0
	lea    r15,[r15+rax*1]
	je     
	movzx  eax,BYTE PTR [r15]
	test   al,al
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	movsx  esi,al
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [r15+0x1]
	inc    r15
	test   al,al
	jne    
	xor    r13d,r13d
	cmp    BYTE PTR [r15],0x0
	je     
	mov    rdi,r15
	mov    rsi,r12
	call   
	cmp    rax,0xff
	ja     
	mov    r14,rax
	lea    rbp,[rsp+0x50]
	mov    rdi,rbp
	mov    rsi,r15
	mov    rdx,rax
	call   
	mov    BYTE PTR [rsp+r14*1+0x50],0x0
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
	cmp    r14,0x7
	jb     
	lea    rdi,[rsp+0x50]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x50]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    r14,0x7
	jb     
	lea    rdi,[rsp+0x50]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	test   rax,rax
	je     
	cmp    r14,0x6
	jb     
	lea    rdi,[rsp+0x50]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	test   rax,rax
	je     
	cmp    r14,0x4
	jb     
	lea    rdi,[rsp+0x51]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	test   rax,rax
	je     
	lea    rbp,[rsp+0x50]
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    r14,0x3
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
	mov    rcx,QWORD PTR [rsp+0x8]
	or     DWORD PTR [rcx+0xc],eax
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx+0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx+0x20],eax
	jmp    
	lea    rbp,[rsp+0x55]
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
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx+0x1c],eax
	mov    DWORD PTR [rcx+0x18],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx+0x14],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	mov    esi,0x7c
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    BYTE PTR [rax],0x0
	cmp    BYTE PTR [rax+0x1],0x0
	je     
	lea    rcx,[rbp+0x1]
	mov    QWORD PTR [rsp+0x10],rcx
	movzx  eax,BYTE PTR [rcx]
	test   al,al
	je     
	add    rbp,0x2
	movsx  edi,al
	call   
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rbp+0x0]
	inc    rbp
	test   al,al
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax+0xc],0x0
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
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rsp+0x55]
	call   
	cmp    eax,0xffffffff
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    QWORD PTR [rsp+0x10],0x0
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
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbp+0x1c],eax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    DWORD PTR [rbp+0x18],eax
	jmp    
	lea    rdi,[rsp+0x53]
	call   
	cmp    eax,0xffffffff
	je     
	movzx  ecx,BYTE PTR [r15]
	add    ecx,0xffffffbe
	cmp    ecx,0x24
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	cmp    eax,0x8
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx+0x8],eax
	jmp    
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx+0x1c],eax
	mov    DWORD PTR [rcx+0x18],0x0
	jmp    
	lea    rdi,[rsp+0x52]
	call   
	cmp    eax,0xffffffff
	je     
	not    eax
	mov    rcx,QWORD PTR [rsp+0x8]
	and    DWORD PTR [rcx+0xc],eax
	jmp    
	cmp    eax,0x8
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx+0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r13d,r13d
	jmp    
	lea    rsi,[rsp+0x24]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r13d,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x150]
	jne    
	mov    eax,r13d
	add    rsp,0x158
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
