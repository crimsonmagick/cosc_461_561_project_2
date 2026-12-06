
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
	movzx  eax,BYTE PTR [rip+0x0]        # 
	or     al,BYTE PTR [rip+0x0]        # 
	movsx  esi,al
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	movzx  ecx,BYTE PTR [rip+0x0]        # 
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	or     cl,BYTE PTR [rax]
	or     cl,BYTE PTR [rip+0x0]        # 
	movsx  esi,cl
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rcx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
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
	mov    r15,rbx
	add    r15,0x20
	lea    r12,[rip+0x0]        # 
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r15
	mov    rcx,r12
	xor    r8d,r8d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	test   eax,eax
	je     
	mov    r13d,eax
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
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    r13d,eax
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r12d,0xffffff9c
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	inc    r12d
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
	mov    rsi,r15
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    r13d,DWORD PTR [rip+0x0]        # 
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
	mov    eax,r13d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
