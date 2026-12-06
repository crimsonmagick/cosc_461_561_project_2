
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x8],eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    r12,rax
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rcx,[rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [rax],rcx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rax+0x20],rdx
	mov    edx,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+0x8],rbp
	mov    DWORD PTR [rax+0x18],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],edx
	mov    edx,DWORD PTR [r12]
	mov    DWORD PTR [rax],edx
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rbp+0x0],rax
	mov    DWORD PTR [rdx],ecx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
