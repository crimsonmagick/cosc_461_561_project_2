
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	mov    QWORD PTR [rbp-0x30],r9
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	sete   al
	movzx  edi,al
	mov    r9,QWORD PTR [rbp-0x30]
	mov    r8,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x4]
	sub    rsp,0x8
	push   rdi
	mov    edi,eax
	call   
	add    rsp,0x10
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x4]
	sub    rsp,0x8
	push   QWORD PTR [rbp+0x18]
	push   QWORD PTR [rbp+0x10]
	push   QWORD PTR [rbp-0x30]
	mov    r9,r8
	mov    r8,rdi
	mov    edi,eax
	call   r10
	add    rsp,0x20
	leave
	ret
