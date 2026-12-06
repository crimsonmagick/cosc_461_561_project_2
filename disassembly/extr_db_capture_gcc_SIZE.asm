
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rcx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbx
	jle    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	add    rsi,rbx
	call   
	add    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	ret
