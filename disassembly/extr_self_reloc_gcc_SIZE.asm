
<.text>:
	push   r13
	xor    r13d,r13d
	lea    rcx,[rip+0x0]        # 
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    eax,DWORD PTR [rsi]
	cmp    eax,edi
	je     
	sub    eax,0x82
	cmp    eax,0x5
	ja     
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rbx,QWORD PTR [rsi+0x10]
	add    rbx,rbp
	jmp    
	mov    rdx,QWORD PTR [rsi+0x8]
	jmp    
	mov    r13,QWORD PTR [rsi+0x8]
	add    rsi,0x18
	jmp    
	lea    r12,[rbx+rdx*1]
	mov    rax,r12
	sub    rax,rbx
	test   rax,rax
	jle    
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	cmp    eax,0x80
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,rbp
	add    QWORD PTR [rax],rbp
	add    rbx,r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
