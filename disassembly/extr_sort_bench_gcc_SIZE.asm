
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    rbp,QWORD PTR [rsi]
	je     
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    ebp,eax
	call   
	mov    edi,0x2
	mov    esi,eax
	call   
	mov    edx,ebp
	mov    esi,r13d
	mov    edi,r12d
	mov    ecx,eax
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
