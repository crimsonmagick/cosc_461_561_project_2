
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,r8
	xor    r8d,r8d
	sub    rsp,0x48
	mov    r14,QWORD PTR [rdx]
	mov    rax,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x28],esi
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x10],rax
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r15
	mov    r15,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rdi],r8
	mov    edi,DWORD PTR [rsp+0xa0]
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	xor    esi,esi
	mov    QWORD PTR [rax],rsi
	test   r15,r15
	je     
	xor    ecx,ecx
	mov    QWORD PTR [r15],rcx
	test   r14,r14
	jne    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rbx,QWORD PTR [rax+0x8]
	mov    edi,0x10
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x10
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    r11d,0x1
	mov    QWORD PTR [r14+0x8],rax
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [r14+0x8]
	xor    r11d,r11d
	lea    rbx,[rbp+0x8]
	mov    rsi,r13
	lea    rcx,[rsp+0x30]
	mov    rdx,rbx
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x2c],r11d
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r11d,DWORD PTR [rsp+0x2c]
	mov    r13,rax
	je     
	test   r11d,r11d
	je     
	mov    rdi,r14
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x28]
	mov    rsi,rbx
	mov    DWORD PTR [rsp+0x2c],r11d
	call   
	mov    r8,rbx
	mov    rdi,r12
	push   rdx
	push   r15
	push   QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsp+0xb8]
	push   rsi
	mov    esi,eax
	push   QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0xb8]
	push   rdx
	mov    edx,DWORD PTR [rsp+0xb8]
	push   rdx
	push   QWORD PTR [rsp+0xb8]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    r9,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rdx]
	mov    rdx,r14
	call   QWORD PTR [rbp+0x0]
	add    rsp,0x40
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r13,rax
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rsp+0xa0]
	call   
	mov    rdx,QWORD PTR [r12]
	mov    rsi,r13
	mov    rdi,rbp
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rax],r14
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    rax,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
