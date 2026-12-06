
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rsi,rsp
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x18]
	mov    rax,QWORD PTR [rdi-0x18]
	xor    ebx,ebx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x0
	cmovne rcx,rax
	mov    QWORD PTR [r14],rcx
	call   
	mov    QWORD PTR [r14+0x20],rax
	lea    rdi,[rsp+0x14]
	call   
	mov    QWORD PTR [r14+0x18],rax
	lea    r15,[rsp+0x10]
	mov    rdi,r15
	call   
	mov    QWORD PTR [r14+0x10],rax
	mov    eax,DWORD PTR [r15-0x4]
	mov    DWORD PTR [r14+0xc],eax
	mov    ebp,DWORD PTR [r14+0x8]
	mov    r14d,DWORD PTR [r15-0x8]
	mov    edi,r14d
	call   
	lea    rdx,[rax+0x1]
	mov    edi,ebp
	mov    esi,r14d
	call   
	jmp    
	xor    eax,eax
	call   
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
