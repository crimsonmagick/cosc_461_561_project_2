
<.text>:
	push   r12
	mov    r12,rdi
	mov    rdi,rdx
	push   rbp
	push   rbx
	mov    rbx,rsi
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    eax,DWORD PTR [rbp+0x1c]
	mov    edx,DWORD PTR [rbp+0x18]
	xor    ecx,ecx
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rbp+0x0]
	and    eax,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx+0x2c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmove  edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rcx
	mov    QWORD PTR [rbx+0x18],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    DWORD PTR [rbx+0x28],edx
	cmp    QWORD PTR [rbp+0x10],rcx
	jne    
	cmp    rax,QWORD PTR [r12]
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rbx],rax
	mov    edi,DWORD PTR [rbx+0x20]
	mov    rsi,rbx
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
