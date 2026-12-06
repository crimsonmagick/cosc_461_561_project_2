
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	mov    edi,0x8
	push   rbx
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	mov    edx,r12d
	mov    rsi,r13
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,rbx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx],r12d
	mov    esi,r12d
	mov    rdi,r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rbx,rbp
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
