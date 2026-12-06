
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   r12
	mov    r12,rsi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
