
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,r9
	sub    rsp,0x8
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x40]
	test   rax,rax
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    rsi,[rcx+0x4]
	cmovne rsi,rcx
	call   
	test   eax,eax
	js     
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	push   QWORD PTR [rsp+0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    ecx,r15d
	push   rbx
	mov    rdi,r14
	lea    r9,[rip+0x0]        # 
	mov    r8d,eax
	call   
	pop    rax
	pop    rdx
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
