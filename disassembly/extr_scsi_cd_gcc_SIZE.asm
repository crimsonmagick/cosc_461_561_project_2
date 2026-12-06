
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,r9d
	sub    rsp,0x28
	mov    r11d,DWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp],rsi
	mov    esi,0x10
	mov    r15,QWORD PTR [rsp+0x68]
	mov    r13d,DWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x18],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	mov    r14,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x10],r8
	mov    DWORD PTR [rsp+0xc],r11d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r12+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [r12+0xc],eax
	call   
	mov    esi,DWORD PTR [r12+0x4]
	mov    rdi,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rsp+0xc]
	mov    r9,r15
	and    r11d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    rdi,r12
	shl    ebx,cl
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebx,r11d
	mov    rsi,QWORD PTR [rsp]
	test   rbp,rbp
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],ebx
	mov    QWORD PTR [rsp+0x78],r14
	mov    DWORD PTR [rsp+0x68],r13d
	mov    QWORD PTR [rsp+0x60],rbp
	mov    DWORD PTR [rsp+0x70],0x10
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
