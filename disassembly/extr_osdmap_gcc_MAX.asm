
<.text>:
	push   r14
	mov    r14,rcx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    esi,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rcx,r14
	mov    rsi,rbx
	mov    rdi,rax
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r14
	neg    eax
	ret
