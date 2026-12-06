
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	push   r8
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    esi,[rbx+rcx*1]
	mov    DWORD PTR [rip+0x0],esi        # 
	movsxd rsi,esi
	shl    rsi,0x2
	test   rdi,rdi
	jne    
	mov    rdi,rsi
	call   
	jmp    
	call   
	movsxd rdx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    ecx,ecx
	shl    rdx,0x5
	add    rax,rdx
	xor    edx,edx
	lea    esi,[rcx+rbx*1]
	cmp    edi,esi
	jle    
	mov    rsi,QWORD PTR [r13+rdx*1+0x0]
	mov    QWORD PTR [rax+rdx*4+0x18],rsi
	xor    esi,esi
	test   rbp,rbp
	je     
	mov    rsi,QWORD PTR [rbp+rdx*1+0x0]
	mov    DWORD PTR [rax+rdx*4],ecx
	inc    ecx
	mov    QWORD PTR [rax+rdx*4+0x10],rsi
	mov    QWORD PTR [rax+rdx*4+0x8],r12
	add    rdx,0x8
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
