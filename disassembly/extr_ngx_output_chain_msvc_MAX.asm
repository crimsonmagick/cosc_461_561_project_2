
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x78
	mov    r14,QWORD PTR [rcx+0x20]
	xor    r15d,r15d
	mov    rbx,rdx
	mov    rdi,rcx
	mov    esi,r15d
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    r9,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi+0x10]
	xor    r8d,r8d
	mov    eax,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rcx+0x14]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rcx+0x18]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rcx+0x1c]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rcx+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rax,rax
	js     
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rbp,rax
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [r14+0x4]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],rax
	mov    ecx,DWORD PTR [rcx+0x24]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	add    rsi,rbp
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rax],r15
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rdi+0x8],rax
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rdi]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [r14+0x4]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    r9,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi+0x10]
	xor    r8d,r8d
	mov    eax,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rcx+0x14]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rcx+0x18]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rcx+0x1c]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rcx+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	call   
	jmp    
	mov    eax,DWORD PTR [rcx]
	lea    r9,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi+0x10]
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rcx+0x14]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rcx+0x18]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rcx+0x1c]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rcx+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rax,rax
	js     
	call   
	add    rsi,rax
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	test   rsi,rsi
	jne    
	cmp    DWORD PTR [r14],r15d
	je     
	mov    r8d,DWORD PTR [rdi+0x18]
	mov    rcx,r14
	mov    rdx,QWORD PTR [rdi]
	call   QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [r14+0x4]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	nop
	cmp    rbx,rsi
	je     
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rdx,rbx
	mov    rbx,QWORD PTR [rbx]
	call   
	test   rbx,rbx
	jne    
	mov    QWORD PTR [rdi],rsi
	test   rsi,rsi
	jne    
	mov    QWORD PTR [rdi+0x8],rdi
	cmp    DWORD PTR [r14],r15d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
