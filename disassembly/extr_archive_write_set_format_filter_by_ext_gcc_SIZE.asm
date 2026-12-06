
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	call   
	test   eax,eax
	jns    
	mov    rdi,r12
	call   
	test   eax,eax
	js     
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	shl    rbx,0x4
	call   QWORD PTR [rax+rbx*1]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rax,QWORD PTR [rax+rbx*1+0x8]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
