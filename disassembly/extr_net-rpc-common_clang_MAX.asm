
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    rdi,rbx
	mov    esi,0xc
	call   
	jmp    
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    rcx,r14
	call   
	mov    DWORD PTR [rip+0x0],0x18        # 
	lea    r15,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax]
	lea    edx,[rcx+0x1]
	mov    DWORD PTR [rax],edx
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    rdi,r15
	mov    esi,0x14
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rbx+0x4]
	mov    rsi,r15
	mov    edx,0x18
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
