
<.text>:
	test   esi,esi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	test   rsi,rsi
	je     
	push   r12
	push   rbp
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rbp,DWORD PTR [rip+0x0]        # 
	mov    r12,rbp
	shl    rbp,0x2
	cmp    r12d,ebx
	jge    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	add    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	add    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	add    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	add    rdi,rbp
	call   
	inc    r12d
	add    rbp,0x4
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
	ret
