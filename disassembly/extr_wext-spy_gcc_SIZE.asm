
<.text>:
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rcx
	push   rbx
	push   rsi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rbx,rax
	mov    eax,DWORD PTR [rax]
	xor    r13d,r13d
	mov    DWORD PTR [r12],eax
	xor    r12d,r12d
	mov    eax,DWORD PTR [rbx]
	cmp    eax,r13d
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbp+r12*2+0x0]
	inc    r13d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r12*1]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+r12*2+0x8],eax
	add    r12,0x8
	jmp    
	test   eax,eax
	jle    
	lea    edx,[rax*4+0x0]
	mov    rsi,QWORD PTR [rbx+0x8]
	shl    rax,0x4
	lea    rdi,[rbp+rax*1+0x0]
	call   
	mov    esi,DWORD PTR [rbx]
	xor    eax,eax
	cmp    esi,eax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	not    edx
	and    DWORD PTR [rcx+rax*4],edx
	inc    rax
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
