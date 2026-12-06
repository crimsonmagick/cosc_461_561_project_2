
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    edi,DWORD PTR [rdx+0x4]
	mov    rbx,rsi
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r12],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    ecx,DWORD PTR [rbp+0x0]
	push   0x0
	mov    r9d,DWORD PTR [rbx]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	ret
