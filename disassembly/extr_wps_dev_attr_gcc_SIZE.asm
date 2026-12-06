
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    edx,DWORD PTR [rsi+0x24]
	mov    esi,DWORD PTR [rsi+0x28]
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    esi,DWORD PTR [rbx+0x20]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx+0x14]
	mov    esi,DWORD PTR [rbx+0x18]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx]
	mov    rdi,rbp
	call   
	neg    rax
	sbb    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
