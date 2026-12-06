
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdi,rbp
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rbx],eax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x28],eax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x24],eax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x20],eax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x1c],eax
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbx+0x10],edx
	mov    edx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx+0xc],edx
	mov    edx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx+0x8],edx
	mov    edx,DWORD PTR [rbp+0x8]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    r14d,DWORD PTR [rax]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	mov    esi,r13d
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	pop    rbx
	mov    eax,r12d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
