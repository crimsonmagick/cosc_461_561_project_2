
<.text>:
	push   r15
	mov    r15d,ecx
	push   r14
	mov    r14d,edx
	push   rbp
	mov    rbp,rdi
	mov    edi,r8d
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	test   rbx,rbx
	mov    r8d,DWORD PTR [rsp+0xc]
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx]
	mov    ecx,r15d
	mov    edx,r14d
	mov    rdi,rbp
	mov    rax,QWORD PTR [rax]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbp+0x0],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
