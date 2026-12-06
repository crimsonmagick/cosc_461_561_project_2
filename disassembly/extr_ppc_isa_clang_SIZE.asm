
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15d,edx
	mov    r12,rsi
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   BYTE PTR [rbx],0x80
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    r14d,eax
	mov    al,BYTE PTR [rip+0x0]        # 
	or     al,BYTE PTR [rip+0x0]        # 
	movsx  esi,al
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    cl,BYTE PTR [rip+0x0]        # 
	not    cl
	and    cl,al
	movsx  esi,cl
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx+0x30],0x0
	mov    QWORD PTR [rbx+0x28],r12
	mov    DWORD PTR [rbx+0x10],r15d
	mov    eax,DWORD PTR [rbx+0x14]
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    cl,BYTE PTR [rip+0x0]        # 
	or     cl,BYTE PTR [rax]
	or     cl,BYTE PTR [rip+0x0]        # 
	movsx  esi,cl
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rcx
	mov    cl,BYTE PTR [rip+0x0]        # 
	not    cl
	and    al,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],ecx
	movsx  esi,al
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    rsi,QWORD PTR [rbx+0x28]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    r12,rbx
	add    r12,0x20
	lea    r13,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r12
	mov    rcx,r13
	xor    r8d,r8d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    r15d,eax
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    rsi,QWORD PTR [rbx+0x28]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r15d,r15d
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r13d,0xffffff9c
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	inc    r13d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	imul   r8,rax,0x51eb851f
	mov    rax,r8
	shr    rax,0x3f
	sar    r8,0x25
	add    r8d,eax
	mov    rdi,rbx
	mov    rsi,r12
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r15d,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,0x1
	call   
	movsx  esi,bpl
	mov    rdi,rbx
	call   
	movsx  esi,r14b
	mov    rdi,rbx
	call   
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
