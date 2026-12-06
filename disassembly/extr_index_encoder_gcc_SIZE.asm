
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	mov    rdx,rsi
	mov    rsi,rdi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbp,rbp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	mov    edi,0x4
	mov    rsi,r12
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    rsi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
