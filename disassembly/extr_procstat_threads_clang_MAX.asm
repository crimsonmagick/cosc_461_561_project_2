
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	sub    rsp,0x8
	lea    r10,[rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    eax,eax
	push   r10
	push   r11
	push   r14
	call   
	add    rsp,0x20
	mov    esi,DWORD PTR [rbx+0x30]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x30]
	lea    rcx,[rsp+0x1c]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],r15
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    QWORD PTR [rsp],rax
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	lea    r13,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    r14,QWORD PTR [rsp]
	xor    r12d,r12d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,rbx
	xor    eax,eax
	call   
	inc    r12
	mov    eax,DWORD PTR [rsp+0x1c]
	add    r14,0x38
	cmp    r12,rax
	jae    
	mov    edx,DWORD PTR [r14+0x2c]
	lea    rdi,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    esi,DWORD PTR [r14+0x30]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14+0x2c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rsi,r13
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14+0x8]
	cmp    esi,0xff
	jne    
	mov    esi,DWORD PTR [r14+0xc]
	cmp    esi,0xff
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14+0x28]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [r14+0x10]
	add    eax,0xffffff80
	mov    rsi,r15
	cmp    eax,0x6
	ja     
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	movsxd rsi,DWORD PTR [rcx+rax*4]
	add    rsi,rcx
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x14],eax
	je     
	mov    rdi,QWORD PTR [r14+0x18]
	call   
	mov    rsi,r13
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r14+0x18]
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14+0x20]
	call   
	mov    rsi,r13
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r14+0x20]
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
