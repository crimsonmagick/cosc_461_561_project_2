
<.text>:
	push   r14
	mov    r14,rdx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	call   
	test   eax,eax
	js     
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	shl    rbx,0x4
	call   QWORD PTR [rax+rbx*1]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rax,QWORD PTR [rax+rbx*1+0x8]
	pop    rbx
	pop    rbp
	pop    r14
	jmp    rax
	nop    DWORD PTR [rax]
	mov    rdi,r14
	call   
	test   eax,eax
	jns    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
