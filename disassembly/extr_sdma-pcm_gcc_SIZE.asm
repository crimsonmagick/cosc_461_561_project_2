
<.text>:
	mov    rax,rdx
	or     rax,rsi
	jne    
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	jmp    
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	mov    esi,0x8
	push   rbx
	mov    rbx,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	test   rbp,rbp
	je     
	xor    edx,edx
	test   rbx,rbx
	jne    
	test   rbp,rbp
	mov    ecx,0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmove  rbp,rbx
	cmove  rbx,rcx
	mov    rcx,QWORD PTR [rax]
	mov    rdi,r12
	mov    rsi,rax
	mov    QWORD PTR [rcx],rbp
	mov    QWORD PTR [rcx+0x8],rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	neg    eax
	ret
