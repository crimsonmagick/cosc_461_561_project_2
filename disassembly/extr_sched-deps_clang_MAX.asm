
<.text>:
	test   esi,esi
	setne  al
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	setne  cl
	or     cl,al
	cmp    cl,0x1
	jne    
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edi
	add    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd r14,DWORD PTR [rip+0x0]        # 
	cmp    r14d,ebx
	jge    
	mov    eax,r14d
	shl    r14,0x2
	mov    ebp,ebx
	sub    ebp,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r14,0x4
	dec    ebp
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r14
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r14
	xor    esi,esi
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
