
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    QWORD PTR [rbp-0x80],rcx
	mov    QWORD PTR [rbp-0x88],r8
	mov    QWORD PTR [rbp-0x90],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    ebx,DWORD PTR [rax]
	mov    r14,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x58],rax
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	jmp    
	test   ebx,ebx
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,r15
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],r15
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,r13
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],r13
	mov    rdx,QWORD PTR [rbp-0x80]
	lea    rax,[rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x58],rax
	mov    r12,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rax
	mov    rdi,r12
	call   
	mov    r12,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rax
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x68],rdx
	movzx  ecx,BYTE PTR [rax]
	movsxd rdx,ebx
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	xor    eax,ecx
	mov    BYTE PTR [rbp-0x59],al
	mov    rax,QWORD PTR [rbp-0x70]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x70],rdx
	movzx  edx,BYTE PTR [rbp-0x59]
	mov    BYTE PTR [rax],dl
	movsxd rdx,ebx
	mov    rax,QWORD PTR [rbp-0x58]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x59]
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
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,r15
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],r15
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,r13
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],r13
	mov    rdx,QWORD PTR [rbp-0x80]
	lea    rax,[rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x58],rax
	mov    r12,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rax
	mov    rdi,r12
	call   
	mov    r12,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rax
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x68],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x5a],al
	movsxd rdx,ebx
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x59],al
	movsxd rdx,ebx
	mov    rax,QWORD PTR [rbp-0x58]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x5a]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rbp-0x70]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x70],rdx
	movzx  edx,BYTE PTR [rbp-0x59]
	xor    dl,BYTE PTR [rbp-0x5a]
	mov    BYTE PTR [rax],dl
	lea    eax,[rbx+0x1]
	and    eax,0x7
	mov    ebx,eax
	mov    rax,r14
	lea    r14,[rax-0x1]
	test   rax,rax
	jne    
	mov    BYTE PTR [rbp-0x5a],0x0
	movzx  eax,BYTE PTR [rbp-0x5a]
	mov    BYTE PTR [rbp-0x59],al
	movzx  r12d,BYTE PTR [rbp-0x59]
	mov    QWORD PTR [rbp-0x48],r12
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    DWORD PTR [rax],ebx
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
