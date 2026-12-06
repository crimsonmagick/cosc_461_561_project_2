
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14d,ecx
	push   rbp
	mov    rbp,rsi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    ecx,r14d
	mov    edx,r15d
	mov    rsi,rbp
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebx,eax
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
