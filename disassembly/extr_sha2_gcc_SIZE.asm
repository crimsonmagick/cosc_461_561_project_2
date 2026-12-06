
<.text>:
	test   rdx,rdx
	je     
	test   rdi,rdi
	push   r14
	setne  al
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	and    edi,eax
	call   
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sar    eax,0x3
	cdq
	idiv   ecx
	test   edx,edx
	je     
	sub    ecx,edx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,edx
	mov    r14d,ecx
	lea    rdi,[rax+rdx*4]
	cmp    rbp,r14
	jb     
	mov    rsi,r12
	mov    rdx,r14
	lea    r12,[r12+r14*4]
	sub    rbp,r14
	call   
	lea    ecx,[r14*8+0x0]
	add    DWORD PTR [rbx],ecx
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	cmp    rbp,rdx
	jb     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,r12
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax*8+0x0]
	sub    rbp,rax
	lea    r12,[r12+rax*4]
	add    DWORD PTR [rbx],edx
	jmp    
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rdx,rbp
	mov    rsi,r12
	shl    ebp,0x3
	call   
	add    DWORD PTR [rbx],ebp
	xor    edi,edi
	call   
	pop    rbx
	xor    edi,edi
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	ret
