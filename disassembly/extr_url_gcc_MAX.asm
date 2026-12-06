
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,r8
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,r14
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [r15]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,r14
	mov    rcx,rbp
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
