
<.text>:
	cmp    DWORD PTR [rip+0x0],edx        # 
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rsp+0x30]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rbp
	mov    edi,DWORD PTR [rsi]
	mov    r12,QWORD PTR [rsi+0x8]
	mov    r14,r9
	sub    rbx,r8
	add    rbx,QWORD PTR [rsi+0x10]
	mov    r13,rcx
	call   
	cmp    rbx,rbp
	jb     
	add    rbp,r14
	cmp    rbx,rbp
	jb     
	xor    eax,eax
	jmp    
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	add    r12,r13
	mov    QWORD PTR [rbx],r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
