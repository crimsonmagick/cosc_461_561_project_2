
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [r15+0x8],0x0
	jne    
	lea    rdi,[rbx+0x8]
	mov    esi,DWORD PTR [r15+0x10]
	shl    esi,0x2
	call   
	mov    r12,rax
	mov    QWORD PTR [r15+0x8],rax
	movsxd rax,DWORD PTR [r15+0x10]
	movsxd r13,DWORD PTR [r14]
	imul   r13,rax
	test   r13d,r13d
	jle    
	mov    r15,QWORD PTR [r15]
	add    r13,r15
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,r15
	mov    rdx,r12
	call   QWORD PTR [r14+0x8]
	movsxd rax,DWORD PTR [r14]
	add    r15,rax
	add    r12,0x4
	cmp    r15,r13
	jb     
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
