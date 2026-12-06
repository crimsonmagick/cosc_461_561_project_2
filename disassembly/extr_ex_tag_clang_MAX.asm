
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rbx]
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	mov    rsi,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	pop    rbx
	pop    r14
	pop    rbp
	ret
