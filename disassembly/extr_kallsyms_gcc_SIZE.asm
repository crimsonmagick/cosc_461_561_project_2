
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,r8
	sub    rsp,0x10
	mov    BYTE PTR [r8],0x0
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	mov    BYTE PTR [r8+rax*1-0x1],0x0
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	add    rsp,0x10
	mov    r8,rbx
	mov    rcx,rbp
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rdi,r12
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,r12d
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    BYTE PTR [rbp+0x0],0x0
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
