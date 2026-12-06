
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x8],rdx
	lea    rdi,[rsp+0x30]
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rdx
	mov    edx,0x8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rdx,[rsp+0x2c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,r14
	lea    rdi,[rsp+0x30]
	mov    rdx,rax
	lea    rax,[rbx+0xb]
	test   rdx,rdx
	lea    rdx,[rsp+0x2c]
	cmove  rax,rbx
	xor    r12d,r12d
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x10],rax
	call   
	cmp    DWORD PTR [r14],r12d
	jle    
	movsxd rcx,r12d
	add    rcx,QWORD PTR [r14+0x8]
	mov    esi,0xa
	mov    rdi,rcx
	mov    r13,rcx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    edx,eax
	sub    edx,r13d
	jmp    
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edx,eax
	cmp    rsi,0x1
	mov    eax,edx
	lea    rsi,[rsp+0x30]
	mov    rdi,r13
	sbb    eax,0xffffffff
	mov    DWORD PTR [rsp+0x18],edx
	inc    r15d
	add    r12d,eax
	movsxd rax,edx
	mov    BYTE PTR [r13+rax*1+0x0],0x0
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	mov    rcx,r13
	mov    esi,r15d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x2c]
	xor    r12d,r12d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0x3c]
	mov    r14,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x44],eax
	movabs rax,0x100000001
	mov    QWORD PTR [rsp+0x3c],rax
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r9,rbp
	lea    rcx,[rsp+0x3c]
	mov    rdx,r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r12*8+0x4]
	mov    esi,DWORD PTR [rax+r12*8]
	inc    r12
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
