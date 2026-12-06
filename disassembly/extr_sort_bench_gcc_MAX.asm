
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    r13,QWORD PTR [rsi]
	je     
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    r13d,eax
	call   
	mov    edi,0x2
	mov    esi,eax
	call   
	mov    edx,r13d
	mov    esi,r12d
	mov    edi,ebp
	mov    ecx,eax
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    rdi,r13
	call   
	jmp    
	mov    rdi,r13
	call   
	jmp    
