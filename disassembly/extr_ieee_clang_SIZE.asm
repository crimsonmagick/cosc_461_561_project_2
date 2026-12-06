
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	mov    QWORD PTR [rsp+0x78],rdi
	mov    QWORD PTR [rsp+0x70],rsi
	mov    QWORD PTR [rsp+0x68],rdx
	movsxd rax,ecx
	lea    r13,[rdx+rax*4]
	mov    QWORD PTR [rsp+0x18],r13
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],ecx
	mov    QWORD PTR [rsp+0x58],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x28],xmm0
	movups XMMWORD PTR [rsp+0x48],xmm0
	movups XMMWORD PTR [rsp+0x38],xmm0
	lea    rbp,[rip+0x0]        # 
	test   eax,eax
	jle    
	mov    r12,rdx
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rsp+0x8]
	mov    r15,rsp
	lea    rax,[r12+0x4]
	mov    QWORD PTR [rsp],rax
	mov    eax,DWORD PTR [r12]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	shl    eax,0x8
	lea    rcx,[r12+0x8]
	mov    QWORD PTR [rsp],rcx
	or     eax,DWORD PTR [r12+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	mov    rdi,r14
	mov    rsi,r15
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,r15
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,r15
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,r15
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    r12,QWORD PTR [rsp]
	cmp    r12,r13
	jb     
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [rsp+0x10]
	je     
	lea    rdi,[rip+0x0]        # 
	xor    r12d,r12d
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x8]
	mov    rsi,r12
	mov    edx,eax
	call   
	lea    rbp,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x80]
	jne    
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	jmp    
	call   
