
<.text>:
	push   r14
	mov    r14,rsi
	mov    esi,edx
	mov    edx,ecx
	push   rbx
	mov    ecx,r8d
	mov    r8,r9
	mov    rbx,rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    r9d,DWORD PTR [rsp+0x40]
	call   
	pop    rcx
	pop    rsi
	mov    rdx,rax
	test   rax,rax
	jne    
	add    rsp,0x18
	mov    rax,rdx
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	pop    rbx
	pop    r14
	mov    rax,rdx
	ret
