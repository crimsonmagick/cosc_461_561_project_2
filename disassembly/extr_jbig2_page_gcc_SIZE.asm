
<.text>:
	test   rsi,rsi
	je     
	push   rbp
	xor    eax,eax
	push   rbx
	push   r10
	mov    edx,DWORD PTR [rdi]
	cmp    edx,eax
	jle    
	mov    rbp,rax
	mov    rcx,QWORD PTR [rdi+0x8]
	inc    rax
	shl    rbp,0x4
	cmp    QWORD PTR [rcx+rbp*1+0x8],rsi
	jne    
	mov    rbx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rbp,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    r8d,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],eax
	xor    eax,eax
	pop    r9
	pop    rbx
	pop    rbp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	pop    r8
	mov    edx,0xffffffff
	pop    rbx
	xor    eax,eax
	pop    rbp
	jmp    
	ret
