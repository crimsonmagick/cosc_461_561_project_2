
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    r14,QWORD PTR [rcx]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x30],r9
	mov    rbp,r9
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	mov    DWORD PTR [rsp+0x28],eax
	mov    esi,edx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rbx,rcx
	call   
	test   rax,rax
	je     
	mov    r9d,esi
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    r9d,esi
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rcx,r14
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [r14]
	mov    edx,ebx
	mov    r8d,eax
	call   
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
