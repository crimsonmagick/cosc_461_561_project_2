
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x2c],ecx
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	sete   al
	movzx  r8d,al
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rcx+0xc]
	mov    r9d,DWORD PTR [rbp-0x2c]
	mov    r10,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x20]
	push   r8
	push   rax
	mov    r8,r10
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret
