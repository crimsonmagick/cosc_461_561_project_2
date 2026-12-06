
<.text>:
	push   r15
	mov    eax,r8d
	mov    r15,rcx
	push   r14
	mov    r14d,r9d
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edi
	test   r15,r15
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd r12,eax
	mov    rsi,r15
	sub    rdi,r12
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rbp,rax
	call   
	mov    rcx,rbp
	mov    r8d,r14d
	mov    esi,r13d
	lea    rdx,[r12+rax*1]
	push   rax
	push   QWORD PTR [rsp+0x60]
	mov    r9,QWORD PTR [rsp+0x60]
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	jne    
	add    rbx,0x8
	sub    r15,rbp
	jmp    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
