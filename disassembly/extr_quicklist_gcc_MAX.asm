
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rbp,QWORD PTR [rdi]
	mov    esi,DWORD PTR [rdi+0xc]
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r13,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rsi,r14
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [r13+0x8],rax
	call   
	mov    rax,QWORD PTR [rbx]
	add    DWORD PTR [rbx+0x8],0x1
	add    DWORD PTR [rax],0x1
	cmp    rax,rbp
	setne  al
	add    rsp,0x10
	pop    rbx
	movzx  eax,al
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdx,r12
	mov    rsi,r14
	mov    rdi,rax
	call   
	mov    rdi,r13
	mov    QWORD PTR [r13+0x8],rax
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,r13
	mov    rdi,rbx
	call   
	jmp    
