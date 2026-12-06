
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	test   edx,edx
	jne    
	lea    rdi,[rdi+0x10]
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	lea    rdi,[rbx+0x18]
	mov    rsi,rbp
	call   
	lea    rdi,[rbx+0x10]
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	lea    rdi,[rbx+0x14]
	mov    esi,0x1
	call   
	lea    rdi,[rbx+0x10]
	call   
	xor    eax,eax
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbp+0x18],rax
	mov    QWORD PTR [rbp+0x10],rax
	mov    rbp,QWORD PTR [rbp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],eax
	call   
	mov    rsi,rbp
	mov    edi,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rax
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
