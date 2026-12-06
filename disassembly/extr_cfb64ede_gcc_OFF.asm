
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    QWORD PTR [rbp-0x60],rcx
	mov    QWORD PTR [rbp-0x68],r8
	mov    QWORD PTR [rbp-0x70],r9
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x28],rax
	xor    eax,eax
	mov    r14,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    ebx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	cmp    DWORD PTR [rbp+0x20],0x0
	je     
	jmp    
	test   ebx,ebx
	jne    
	movzx  edx,r13b
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	movzx  edx,r12b
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbp-0x2a],r13b
	mov    BYTE PTR [rbp-0x29],r12b
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x60]
	lea    rax,[rbp-0x2a]
	mov    rdi,rax
	call   
	movzx  r13d,BYTE PTR [rbp-0x2a]
	movzx  r12d,BYTE PTR [rbp-0x29]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdx,QWORD PTR [rbp-0x38]
	movzx  eax,r13b
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	movzx  eax,r12b
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rdx
	movzx  ecx,BYTE PTR [rax]
	movsxd rdx,ebx
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	xor    eax,ecx
	mov    BYTE PTR [rbp-0x39],al
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x50],rdx
	movzx  edx,BYTE PTR [rbp-0x39]
	mov    BYTE PTR [rax],dl
	movsxd rdx,ebx
	mov    rax,QWORD PTR [rbp-0x38]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x39]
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
	movzx  edx,r13b
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	movzx  edx,r12b
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbp-0x2a],r13b
	mov    BYTE PTR [rbp-0x29],r12b
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x60]
	lea    rax,[rbp-0x2a]
	mov    rdi,rax
	call   
	movzx  r13d,BYTE PTR [rbp-0x2a]
	movzx  r12d,BYTE PTR [rbp-0x29]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdx,QWORD PTR [rbp-0x38]
	movzx  eax,r13b
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	movzx  eax,r12b
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x3a],al
	movsxd rdx,ebx
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x39],al
	movsxd rdx,ebx
	mov    rax,QWORD PTR [rbp-0x38]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x3a]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x50],rdx
	movzx  edx,BYTE PTR [rbp-0x39]
	xor    dl,BYTE PTR [rbp-0x3a]
	mov    BYTE PTR [rax],dl
	lea    eax,[rbx+0x1]
	and    eax,0x7
	mov    ebx,eax
	mov    rax,r14
	lea    r14,[rax-0x1]
	test   rax,rax
	jne    
	mov    BYTE PTR [rbp-0x3a],0x0
	movzx  eax,BYTE PTR [rbp-0x3a]
	mov    BYTE PTR [rbp-0x39],al
	movzx  eax,BYTE PTR [rbp-0x39]
	mov    BYTE PTR [rbp-0x29],al
	movzx  eax,BYTE PTR [rbp-0x29]
	mov    BYTE PTR [rbp-0x2a],al
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax],ebx
	nop
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x60
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    rbp
	ret
