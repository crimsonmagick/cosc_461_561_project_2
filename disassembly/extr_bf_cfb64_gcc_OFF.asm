
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    QWORD PTR [rbp-0x78],r8
	mov    QWORD PTR [rbp-0x80],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    ebx,DWORD PTR [rax]
	mov    r14,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x48],rax
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	jmp    
	test   ebx,ebx
	jne    
	movzx  edx,r15b
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbp-0x3a],r15b
	movzx  edx,r13b
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbp-0x39],r13b
	mov    rdx,QWORD PTR [rbp-0x70]
	lea    rax,[rbp-0x3a]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x48],rax
	movzx  r12d,BYTE PTR [rbp-0x3a]
	mov    rdx,QWORD PTR [rbp-0x48]
	movzx  eax,r12b
	mov    rsi,rdx
	mov    edi,eax
	call   
	movzx  r12d,BYTE PTR [rbp-0x39]
	mov    rdx,QWORD PTR [rbp-0x48]
	movzx  eax,r12b
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x58],rdx
	movzx  ecx,BYTE PTR [rax]
	movsxd rdx,ebx
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	xor    eax,ecx
	mov    BYTE PTR [rbp-0x49],al
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x60],rdx
	movzx  edx,BYTE PTR [rbp-0x49]
	mov    BYTE PTR [rax],dl
	movsxd rdx,ebx
	mov    rax,QWORD PTR [rbp-0x48]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x49]
	mov    BYTE PTR [rdx],al
	lea    eax,[rbx+0x1]
	and    eax,0x7
	mov    ebx,eax
	mov    rax,r14
	lea    r14,[rax-0x1]
	test   rax,rax
	jne    
	jmp    
	test   ebx,ebx
	jne    
	movzx  edx,r15b
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbp-0x3a],r15b
	movzx  edx,r13b
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbp-0x39],r13b
	mov    rdx,QWORD PTR [rbp-0x70]
	lea    rax,[rbp-0x3a]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x48],rax
	movzx  r12d,BYTE PTR [rbp-0x3a]
	mov    rdx,QWORD PTR [rbp-0x48]
	movzx  eax,r12b
	mov    rsi,rdx
	mov    edi,eax
	call   
	movzx  r12d,BYTE PTR [rbp-0x39]
	mov    rdx,QWORD PTR [rbp-0x48]
	movzx  eax,r12b
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x58],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x4a],al
	movsxd rdx,ebx
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x49],al
	movsxd rdx,ebx
	mov    rax,QWORD PTR [rbp-0x48]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x4a]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x60],rdx
	movzx  edx,BYTE PTR [rbp-0x49]
	xor    dl,BYTE PTR [rbp-0x4a]
	mov    BYTE PTR [rax],dl
	lea    eax,[rbx+0x1]
	and    eax,0x7
	mov    ebx,eax
	mov    rax,r14
	lea    r14,[rax-0x1]
	test   rax,rax
	jne    
	mov    BYTE PTR [rbp-0x4a],0x0
	movzx  eax,BYTE PTR [rbp-0x4a]
	mov    BYTE PTR [rbp-0x49],al
	movzx  r12d,BYTE PTR [rbp-0x49]
	mov    BYTE PTR [rbp-0x39],r12b
	movzx  eax,BYTE PTR [rbp-0x39]
	mov    BYTE PTR [rbp-0x3a],al
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax],ebx
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
