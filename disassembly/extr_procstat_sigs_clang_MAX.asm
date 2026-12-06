
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rcx,[rsp+0x2c]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    QWORD PTR [rsp+0x8],r14
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    rdi,r15
	call   
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	lea    r13,[rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x10],r15
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    r13,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	inc    rcx
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    rcx,rax
	mov    r15,QWORD PTR [rsp+0x10]
	jae    
	mov    QWORD PTR [rsp+0x18],rcx
	lea    r14,[rcx+rcx*4]
	mov    edx,DWORD PTR [r15+r14*4+0xc]
	lea    rdi,[rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r14,[r15+r14*4]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    esi,DWORD PTR [r14+0xc]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	jle    
	xor    r15d,r15d
	nop
	inc    r15d
	mov    esi,DWORD PTR [r14+0x10]
	mov    rbx,rax
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14+0xc]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,r13
	xor    eax,eax
	call   
	mov    edi,r15d
	call   
	mov    rdi,r12
	xor    eax,eax
	call   
	lea    rdi,[r14+0x4]
	mov    esi,r15d
	mov    edx,0x50
	call   
	mov    rdi,r14
	mov    esi,r15d
	mov    edx,0x42
	call   
	mov    edi,r15d
	call   
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rax,rbx
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
