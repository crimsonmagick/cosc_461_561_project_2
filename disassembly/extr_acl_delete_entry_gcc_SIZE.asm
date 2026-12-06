
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    rbp,rsi
	test   rsi,rsi
	je     
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	cmp    r12,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbx+0x8]
	test   eax,eax
	jle    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    eax,DWORD PTR [rbp+0x0]
	xor    r13d,r13d
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x4],eax
	cmp    DWORD PTR [rbx+0x8],r12d
	jle    
	mov    rdi,QWORD PTR [rbx+0x10]
	movsxd rbp,r12d
	lea    rsi,[rsp+0x4]
	shl    rbp,0x2
	add    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edx,r12d
	mov    eax,DWORD PTR [rbx+0x8]
	lea    rdi,[rcx+rbp*1]
	dec    eax
	cmp    eax,edx
	jle    
	add    rbp,0x4
	inc    edx
	mov    eax,DWORD PTR [rcx+rbp*1]
	mov    DWORD PTR [rdi],eax
	jmp    
	mov    DWORD PTR [rbx+0x8],eax
	mov    esi,0x4
	mov    r13d,0x1
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	jmp    
	inc    r12d
	jmp    
	xor    eax,eax
	test   r13d,r13d
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
