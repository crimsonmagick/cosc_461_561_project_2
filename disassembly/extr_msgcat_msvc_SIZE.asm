
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbp,r9
	mov    r12d,edx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rcx]
	xor    r14d,r14d
	mov    ecx,DWORD PTR [rsi+0x10]
	call   
	mov    ebx,eax
	sub    ebx,0x1
	js     
	lea    eax,[rbx+r14*1]
	cdq
	sub    eax,edx
	sar    eax,1
	movsxd r13,eax
	lea    r15,[r13*2+0x0]
	add    r15,r13
	mov    ecx,DWORD PTR [rsi+r15*8+0x28]
	call   
	mov    edx,r12d
	sub    edx,eax
	je     
	test   edx,edx
	lea    ecx,[r13-0x1]
	lea    eax,[r13+0x1]
	cmovns ecx,ebx
	cmovns r14d,eax
	mov    ebx,ecx
	cmp    r14d,ecx
	jle    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    ecx,DWORD PTR [rsi+r15*8+0x20]
	movsxd r12,eax
	add    r12,QWORD PTR [rdi]
	call   
	mov    ecx,DWORD PTR [rsi+r15*8+0x18]
	mov    ebx,eax
	call   
	lea    r14d,[rbx-0x1]
	add    r14d,eax
	cmp    ebx,r14d
	jg     
	lea    eax,[r14+rbx*1]
	cdq
	sub    eax,edx
	sar    eax,1
	movsxd r13,eax
	mov    r15,r13
	add    r15,r15
	mov    ecx,DWORD PTR [r12+r15*8+0x20]
	call   
	mov    edx,DWORD PTR [rsp+0x80]
	sub    edx,eax
	je     
	test   edx,edx
	lea    ecx,[r13-0x1]
	lea    eax,[r13+0x1]
	cmovns ecx,r14d
	cmovns ebx,eax
	mov    r14d,ecx
	cmp    ebx,ecx
	jle    
	jmp    
	mov    ecx,DWORD PTR [r12+r15*8+0x18]
	call   
	mov    ecx,DWORD PTR [rsi]
	movsxd rbx,eax
	call   
	movsxd rdx,eax
	mov    rax,QWORD PTR [rdi]
	add    rdx,rbx
	add    rax,0x18
	add    rax,rdx
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rax,rbp
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
