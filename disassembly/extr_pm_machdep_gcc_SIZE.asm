
<.text>:
	push   r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rdi+0x18]
	mov    rbx,rdi
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    r12d,eax
	call   
	test   r12d,r12d
	je     
	mov    edx,DWORD PTR [rbp+0x4]
	mov    r9d,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    r8,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
