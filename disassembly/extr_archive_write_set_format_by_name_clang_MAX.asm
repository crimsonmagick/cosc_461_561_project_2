
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x8]
	test   rsi,rsi
	je     
	xor    r15d,r15d
	xchg   ax,ax
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r15*1+0x18]
	add    r15,0x10
	test   rsi,rsi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rcx,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    QWORD PTR [rax+rcx*1]
