
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,r12
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    r8,r12
	mov    esi,DWORD PTR [r13+0x0]
	mov    rcx,rbp
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
