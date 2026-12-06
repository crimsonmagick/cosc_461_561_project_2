
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0xb8
	mov    rbx,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rsp+0x38],rdx
	mov    QWORD PTR [rsp+0x30],rcx
	mov    r15,QWORD PTR [rsp+0xf0]
	mov    DWORD PTR [rsp+0x2c],r8d
	mov    r14,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x18],r9
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa8],r12
	mov    r12,QWORD PTR [rsp+0x110]
	call   
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    rcx,QWORD PTR [rsp+0x30]
	test   rax,rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdx,QWORD PTR [rsp+0x38]
	jne    
	xor    edx,edx
	mov    DWORD PTR [rbp+0x0],edx
	jmp    
	xor    eax,eax
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x68],rax
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rcx]
	mov    esi,0x38
	lea    rdi,[rsp+0x70]
	mov    DWORD PTR [rsp+0x58],r8d
	mov    DWORD PTR [rsp+0x5c],eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x58]
	lea    rsi,[rsp+0x70]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    edx,DWORD PTR [rsp+0x2c]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rbp+0x0],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rsp+0x70]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x78]
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rbp+0x0],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x70]
	call   
	mov    eax,DWORD PTR [rsp+0x70]
	jmp    
	mov    DWORD PTR [rbp+0x0],eax
	test   rbx,rbx
	jne    
	mov    edi,DWORD PTR [rsp+0xa0]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x70]
	call   
	xor    eax,eax
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rbx
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rbx],rax
	call   
	mov    edx,DWORD PTR [rsp+0x94]
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rax],edx
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rcx],rax
	jmp    
	lea    rsi,[rsp+0x48]
	lea    rdi,[rsp+0x50]
	call   
	test   r15,r15
	je     
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r15],eax
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0x90]
	call   
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rsp+0x7c]
	mov    DWORD PTR [r14],eax
	test   r13,r13
	je     
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [r13+0x0],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rax],rdx
	test   r12,r12
	je     
	mov    QWORD PTR [r12],rax
	jmp    
	lea    rsi,[rsp+0x50]
	lea    rdi,[rsp+0x44]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x70]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0xa8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xb8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
