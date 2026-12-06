
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsi],0x0
	mov    eax,DWORD PTR [rdi]
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	mov    rbx,rsi
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    edx,DWORD PTR [rdi+0x28]
	mov    rcx,QWORD PTR [rdi+0x20]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r12,rdi
	mov    r15,QWORD PTR [rdi+0x10]
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    edi,edi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	movsxd rdx,DWORD PTR [r12+0x18]
	cmp    rdx,0x10
	je     
	cmp    edx,0x4
	jne    
	movzx  edx,BYTE PTR [r15]
	movzx  ecx,BYTE PTR [r15+0x1]
	movzx  r8d,BYTE PTR [r15+0x2]
	movzx  r9d,BYTE PTR [r15+0x3]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	xor    eax,eax
	call   
	jmp    
	add    rdi,0x8
	lea    rsi,[rsp+0x38]
	call   
	mov    r15,QWORD PTR [rsp+0x38]
	test   r15,r15
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	add    rdi,0x58
	lea    rsi,[rsp+0x38]
	call   
	mov    r15,QWORD PTR [rsp+0x38]
	test   r15,r15
	je     
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rdi+0x50]
	mov    rcx,QWORD PTR [rdi+0x48]
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    r14,[rsp+0x38]
	mov    r15,rdi
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    eax,DWORD PTR [r15+0x34]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [r15+0x30]
	mov    DWORD PTR [rsp+0x38],eax
	lea    rsi,[rsp+0x30]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	jmp    
	mov    edx,DWORD PTR [rdi+0x40]
	mov    rcx,QWORD PTR [rdi+0x38]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    r14,rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	test   r15,r15
	je     
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	movzx  edx,BYTE PTR [r15]
	movzx  ecx,BYTE PTR [r15+0x1]
	movzx  r8d,BYTE PTR [r15+0x2]
	movzx  r9d,BYTE PTR [r15+0x3]
	movzx  esi,BYTE PTR [r15+0x4]
	mov    QWORD PTR [rsp+0x28],rsi
	movzx  esi,BYTE PTR [r15+0x5]
	mov    QWORD PTR [rsp+0x20],rsi
	movzx  esi,BYTE PTR [r15+0x6]
	mov    QWORD PTR [rsp+0x18],rsi
	movzx  esi,BYTE PTR [r15+0x7]
	mov    QWORD PTR [rsp+0x10],rsi
	movzx  esi,BYTE PTR [r15+0x8]
	mov    QWORD PTR [rsp+0x8],rsi
	movzx  ebp,BYTE PTR [r15+0x9]
	movzx  r10d,BYTE PTR [r15+0xa]
	movzx  r11d,BYTE PTR [r15+0xb]
	movzx  r14d,BYTE PTR [r15+0xc]
	movzx  r12d,BYTE PTR [r15+0xd]
	movzx  r13d,BYTE PTR [r15+0xe]
	movzx  r15d,BYTE PTR [r15+0xf]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	xor    eax,eax
	push   r15
	push   r13
	push   r12
	push   r14
	push   r11
	push   r10
	push   rbp
	push   QWORD PTR [rsp+0x40]
	push   QWORD PTR [rsp+0x50]
	push   QWORD PTR [rsp+0x60]
	push   QWORD PTR [rsp+0x70]
	push   QWORD PTR [rsp+0x80]
	call   
	add    rsp,0x60
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	xor    eax,eax
	call   
	jmp    
	call   
