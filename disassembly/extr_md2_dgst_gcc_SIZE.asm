
<.text>:
	push   r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	movsxd rax,DWORD PTR [rsi+0x18]
	mov    rbx,rsi
	mov    r13,QWORD PTR [rsi]
	mov    r12,QWORD PTR [rsi+0x8]
	mov    r14,QWORD PTR [rsi+0x10]
	sub    edx,eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    BYTE PTR [r13+rax*1+0x0],dl
	inc    rax
	jmp    
	mov    rsi,r13
	mov    rdi,rbx
	call   
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    edx,DWORD PTR [r14+rax*4]
	mov    BYTE PTR [r13+rax*1+0x0],dl
	inc    rax
	jmp    
	mov    rsi,r13
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    edx,DWORD PTR [r12+rax*4]
	mov    BYTE PTR [rbp+rax*1+0x0],dl
	inc    rax
	cmp    rax,0x10
	jne    
	mov    rdi,rbx
	mov    esi,0x20
	call   
	pop    rbx
	mov    eax,0x1
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
