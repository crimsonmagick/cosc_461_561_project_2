
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbx+0x28]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    esi,DWORD PTR [rbx+0x24]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx+0x20]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx+0x1c]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx+0x18]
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
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rbx,QWORD PTR [rbx]
	jmp    
	xor    r12d,r12d
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    DWORD PTR [rax],r12d
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rax+r12*8]
	inc    r12
	call   
	test   eax,eax
	je     
	jmp    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
