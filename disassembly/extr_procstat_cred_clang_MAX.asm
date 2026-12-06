
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rbp,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    r10,[rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    eax,eax
	push   r10
	push   r11
	push   rbx
	push   r15
	push   r12
	push   r13
	call   
	add    rsp,0x30
	mov    esi,DWORD PTR [r14+0x28]
	lea    rdi,[rip+0x0]        # 
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14+0x24]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14+0x1c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14+0x14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    rsi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	lea    rdx,[rsp+0xc]
	mov    rdi,rbp
	mov    rsi,r14
	call   
	mov    r15,rax
	mov    QWORD PTR [rsp],rbp
	test   r15,r15
	jne    
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rsp+0xc],eax
	mov    r15,QWORD PTR [r14+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    ebx,ebx
	xchg   ax,ax
	test   rbx,rbx
	mov    rsi,rbp
	cmove  rsi,r13
	mov    edx,DWORD PTR [r15+rbx*4]
	mov    rdi,r12
	xor    eax,eax
	call   
	inc    rbx
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    rbx,rax
	jb     
	cmp    r15,QWORD PTR [r14+0x8]
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
