
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x1
	jne    
	mov    rdi,QWORD PTR [r14]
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
	jmp    
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp],0x0
	mov    bl,0x1
	lea    r12,[rip+0x0]        # 
	xor    r15d,r15d
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r12
	call   
	cmp    eax,0x65
	jle    
	cmp    eax,0x66
	je     
	cmp    eax,0x70
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    eax,0x43
	jle    
	cmp    eax,0x44
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x68
	je     
	jmp    
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x42
	jne    
	xor    ebx,ebx
	jmp    
	cmp    eax,0x50
	je     
	cmp    eax,0x64
	jne    
	mov    edi,0xc
	call   
	mov    r13,rax
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0xc
	call   
	lea    rdi,[r13+0x4]
	call   
	mov    edi,DWORD PTR [r13+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x3
	call   
	lea    rdi,[r13+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [r13+0x0],r15d
	inc    r15d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   r15d,r15d
	je     
	test   bl,0x1
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	jle    
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    edi,eax
	xor    esi,esi
	call   
	mov    edi,ebp
	mov    esi,0x1
	call   
	mov    edi,ebp
	mov    esi,0x2
	call   
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1a4
	xor    eax,eax
	call   
	test   eax,eax
	jle    
	mov    ebx,eax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	mov    edx,eax
	call   
	mov    edi,ebx
	mov    rsi,r14
	mov    edx,eax
	call   
	mov    edi,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x3
	mov    esi,0x3
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,0xffffffff
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
