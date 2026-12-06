
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	movsxd rbp,edx
	mov    rbx,rcx
	mov    ecx,r8d
	mov    r15,rbp
	mov    r12d,r8d
	call   
	mov    rdi,rbx
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rdi]
	cmp    r15,rsi
	jle    
	mov    rdi,QWORD PTR [rdi+0x10]
	sub    r15,rsi
	test   rdi,rdi
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rbx+0x8]
	sub    rsi,r15
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rbx+0x20]
	mov    ecx,r12d
	call   
	test   rsi,rsi
	jne    
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rax+0x10],rcx
	mov    QWORD PTR [rdi+0x10],0x0
	mov    ecx,DWORD PTR [rbx+0x28]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x38]
	call   
	mov    QWORD PTR [rsi+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsi+0x28],eax
	mov    eax,DWORD PTR [rbx+0x2c]
	sub    eax,ebp
	mov    DWORD PTR [rsi+0x2c],eax
	mov    rax,rsi
	mov    DWORD PTR [rbx+0x2c],ebp
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rbx+0x30]
	mov    DWORD PTR [rsi+0x30],eax
	mov    eax,DWORD PTR [rbx+0x2c]
	sub    eax,ebp
	mov    DWORD PTR [rsi+0x2c],eax
	mov    rax,rsi
	mov    DWORD PTR [rbx+0x2c],ebp
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r14,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x28]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x38]
	call   
	mov    QWORD PTR [r14+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rbx+0x30]
	mov    DWORD PTR [r14+0x30],eax
	mov    eax,DWORD PTR [rbx+0x2c]
	sub    eax,ebp
	mov    DWORD PTR [r14+0x2c],eax
	mov    DWORD PTR [rbx+0x2c],ebp
	lea    rbx,[rdi+0x8]
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	jle    
	xor    edx,edx
	call   
	mov    edx,r15d
	mov    r8d,r12d
	mov    rcx,rdi
	call   
	mov    QWORD PTR [r14+0x10],rax
	test   rax,rax
	jne    
	mov    rcx,r14
	call   
	jmp    
	mov    QWORD PTR [r14],0x0
	mov    rax,r14
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,rsi
	call   
	jmp    
	test   rsi,rsi
	jne    
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rdi+0x10],rsi
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rdi+0x20]
	mov    ecx,r12d
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdx,rsi
	mov    rcx,rax
	call   
	lea    rbx,[rdi+0x8]
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rdx,rdi
	add    rax,r15
	mov    rcx,r14
	mov    QWORD PTR [r14+0x18],rax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	lea    rbx,[rax+r15*1]
	call   
	mov    rdx,rax
	mov    r8,rsi
	mov    rcx,rbx
	call   
	mov    QWORD PTR [r14],rsi
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rdi],r15
	mov    QWORD PTR [r14+0x10],rax
	mov    rax,r14
	mov    QWORD PTR [rdi+0x10],0x0
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
