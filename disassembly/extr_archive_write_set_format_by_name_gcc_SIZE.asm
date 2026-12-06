
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbx*1+0x8]
	test   rsi,rsi
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rax,QWORD PTR [rax+rbx*1]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    rax
	add    rbx,0x10
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
