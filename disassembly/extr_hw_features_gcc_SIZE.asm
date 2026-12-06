
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rdi+0x20]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdi
	mov    r12,QWORD PTR [rax]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	lea    rcx,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	mov    rdi,r12
	lea    rsi,[rsp+0x1c]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,r12
	lea    r8,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rbp+0x4]
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rbp+0x18],eax
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    QWORD PTR [rbp+0x10],rbx
	mov    DWORD PTR [rbp+0x4],eax
	cmp    DWORD PTR [rsp+0x1c],r13d
	jle    
	mov    rax,QWORD PTR [r12]
	xor    r14d,r14d
	cmp    QWORD PTR [rax],0x0
	je     
	xor    r14d,r14d
	mov    eax,DWORD PTR [rbp+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	setne  r14b
	xor    r15d,r15d
	cmp    DWORD PTR [rbx],r15d
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rdx,r15
	shl    rdx,0x4
	add    rdi,rdx
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,r14d
	test   r14d,r14d
	jne    
	mov    ecx,DWORD PTR [rbp+0x8]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    ecx,eax
	and    ecx,DWORD PTR [rip+0x0]        # 
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rdi],eax
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rax,[rip+0x0]        # 
	test   ecx,ecx
	je     
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rdx,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rdx+0x8]
	mov    r9d,DWORD PTR [rdx+0x4]
	mov    ecx,DWORD PTR [rdx+0xc]
	mov    edx,DWORD PTR [rbx+0x10]
	push   rsi
	lea    rsi,[rip+0x0]        # 
	push   rax
	call   
	pop    rdi
	pop    r8
	inc    r15
	jmp    
	inc    r13d
	add    rbx,0x18
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
