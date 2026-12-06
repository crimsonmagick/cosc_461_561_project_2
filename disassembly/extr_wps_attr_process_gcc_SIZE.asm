
<.text>:
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx+0x20]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rbx+0x1c]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx+0x14]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	pop    rcx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	ret
