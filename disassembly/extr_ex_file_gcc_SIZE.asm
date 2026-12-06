
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    r12d,DWORD PTR [r13+0x0]
	test   r12d,r12d
	je     
	cmp    r12d,0x1
	jne    
	mov    rax,QWORD PTR [r13+0x8]
	xor    r8d,r8d
	mov    rdi,rbx
	mov    rbp,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	lea    edx,[rcx+0x1]
	xor    ecx,ecx
	call   
	mov    rdx,0xffffffffffffffff
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    QWORD PTR [rbp+0x0],r13
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,rbx
	mov    edx,0x1
	mov    rsi,QWORD PTR [rcx]
	call   QWORD PTR [rax]
	jmp    
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	xor    r12d,r12d
	call   
	pop    rdx
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
