
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12d,DWORD PTR [rdi+0x28]
	test   r12d,r12d
	je     
	mov    rbx,rdi
	xor    r12d,r12d
	call   
	lea    rbp,[rbx+0x14]
	lea    rsi,[rbx+0x24]
	mov    rdx,rbp
	lea    rdi,[rsp+0x2c]
	call   
	mov    rdx,rbp
	lea    rsi,[rbx+0x20]
	lea    rdi,[rsp+0x30]
	call   
	mov    rdx,rbp
	lea    rsi,[rbx+0x1c]
	lea    rdi,[rsp+0x34]
	call   
	mov    rdx,rbp
	lea    rsi,[rbx+0x18]
	lea    rdi,[rsp+0x38]
	call   
	lea    rdi,[rsp+0x3c]
	call   
	lea    rdi,[rbx+0x4]
	call   
	lea    rax,[rbx+0x10]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	lea    rdi,[rbx+0x10]
	call   
	mov    rbp,rax
	lea    rax,[rbx+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	cmp    rax,rbp
	je     
	mov    rdi,rbp
	call   
	mov    edi,0x8
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdi,[rbx+0x4]
	mov    r12d,0xffffffff
	call   
	jmp    
	mov    edx,0x8
	xor    esi,esi
	mov    rdi,rax
	call   
	lea    rax,[r14+0x4]
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    r15,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [r15],0x0
	je     
	mov    rcx,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x34]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	lea    rdi,[rbx+0x4]
	mov    r12d,0xffffffff
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r15]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edx,0x4
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x34]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	jmp    
	mov    rdi,r15
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	je     
	lea    rdx,[rsp+0x2c]
	jmp    
	xor    ecx,ecx
	lea    rdx,[rsp+0x30]
	mov    r8,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	lea    rdi,[rbx+0x4]
	mov    r12d,0xffffffff
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x3c]
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	mov    rdi,rbp
	call   
	lea    rdi,[rbp+0x4]
	mov    QWORD PTR [rsp],rax
	call   
	lea    rdi,[rbx+0x8]
	mov    esi,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x40],rax
	call   
	lea    rdi,[rsp+0x40]
	call   
	lea    rdi,[rbp+0x4]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x3c]
	mov    rsi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp]
	lea    rdi,[rsp+0x3c]
	call   
	cmp    rbp,rax
	jne    
	lea    rdi,[rsp+0x3c]
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x3c]
	call   
	mov    rbp,rax
	jmp    
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
