
<.text>:
	push   r14
	lea    r14,[rdi+0x8]
	mov    ecx,0x2
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,r14
	shl    rbx,0x5
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x18]
	call   
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [r13+0x10]
	mov    edi,DWORD PTR [r13+0x14]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [r13+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	cmp    DWORD PTR [rbx],eax
	jne    
	mov    rdi,r14
	mov    esi,0x6
	call   
	mov    esi,0x6
	mov    rdi,r14
	mov    r13d,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    eax,eax
	mov    r13d,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    edx,DWORD PTR [r12]
	mov    ecx,DWORD PTR [rbp+0x0]
	lea    edx,[r13+rdx*1-0x20]
	lea    eax,[rax+rcx*1-0x20]
	cmp    edx,0xffffffc1
	jge    
	add    edx,0x40
	jmp    
	lea    ecx,[rdx-0x40]
	cmp    edx,0x3f
	cmovg  edx,ecx
	cmp    eax,0xffffffc1
	jge    
	add    eax,0x40
	jmp    
	lea    ecx,[rax-0x40]
	cmp    eax,0x3f
	cmovg  eax,ecx
	mov    DWORD PTR [r12],edx
	mov    DWORD PTR [rbp+0x0],eax
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
