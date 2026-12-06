
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	lea    rsi,[rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	xor    ebx,ebx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x0
	cmovne rcx,rax
	mov    QWORD PTR [r14],rcx
	lea    rdi,[rsp+0x20]
	call   
	mov    QWORD PTR [r14+0x20],rax
	lea    rdi,[rsp+0x1c]
	call   
	mov    QWORD PTR [r14+0x18],rax
	lea    rdi,[rsp+0x18]
	call   
	mov    QWORD PTR [r14+0x10],rax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [r14+0xc],eax
	mov    ebp,DWORD PTR [r14+0x8]
	mov    r14d,DWORD PTR [rsp+0x10]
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
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    eax,ebx
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
