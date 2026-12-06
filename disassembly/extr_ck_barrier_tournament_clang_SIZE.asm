
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14,rdi
	add    rdi,0x8
	xor    esi,esi
	call   
	mov    edi,ebp
	call   
	mov    QWORD PTR [rsp],r14
	mov    DWORD PTR [r14],eax
	test   ebp,ebp
	je     
	mov    ecx,ebp
	mov    edx,eax
	shl    rdx,0x3
	lea    rdx,[rdx+rdx*2]
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    r9,QWORD PTR [rbx+rsi*8]
	mov    QWORD PTR [r9+0x8],0x0
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r9],r10
	cmp    eax,0x2
	jb     
	mov    r11d,0x2
	mov    r15d,0x1
	mov    r10d,0x18
	mov    QWORD PTR [r9+r10*1+0x8],0x0
	lea    r12d,[r11-0x1]
	and    r12d,esi
	jne    
	lea    r13d,[r15+rsi*1]
	cmp    r11d,ebp
	jb     
	cmp    r13d,ebp
	jb     
	cmp    r11d,ebp
	mov    r8,r14
	cmovb  r8,rdi
	cmp    r13d,ebp
	cmovae r8,r14
	mov    r8,QWORD PTR [r8]
	mov    QWORD PTR [r9+r10*1],r8
	cmp    r12d,r15d
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	test   rsi,rsi
	sete   r8b
	cmp    r11d,ebp
	setae  r12b
	test   r8b,r12b
	jne    
	mov    r12,QWORD PTR [r9+r10*1]
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r9+r10*1],r12
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,esi
	sub    r8d,r15d
	mov    r15d,r8d
	jmp    
	cmp    r12,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jne    
	add    r15d,esi
	mov    r8d,r15d
	mov    r8,QWORD PTR [rbx+r8*8]
	add    r8,r10
	add    r8,0x8
	mov    QWORD PTR [r9+r10*1+0x10],r8
	mov    r15d,r11d
	lea    r8d,[r11+r11*1]
	add    r10,0x18
	mov    r11d,r8d
	cmp    rdx,r10
	jne    
	inc    rsi
	cmp    rsi,rcx
	jne    
	mov    rdi,QWORD PTR [rsp]
	add    rdi,0x4
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
