
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   r12
	push   rbp
	push   rbx
	mov    r10d,DWORD PTR [rsp+0x20]
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x20],r10d
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rbp,rsi
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    r12d,r8d
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	pop    rbx
	pop    rbp
	cmp    rax,0x1
	pop    r12
	sbb    eax,eax
	ret
