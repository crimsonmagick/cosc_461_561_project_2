
<.text>:
	push   r15
	mov    r15d,r8d
	push   r14
	mov    r14d,r9d
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	mov    esi,0xc
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	test   r15d,r15d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	test   r14d,r14d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	mov    edi,DWORD PTR [rsp+0x40]
	mov    esi,DWORD PTR [rbx]
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	mov    r8d,r13d
	mov    rdx,r12
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    rdi,rbx
	xor    r9d,r9d
	push   rax
	push   0xc
	mov    eax,DWORD PTR [rsp+0x58]
	push   rax
	push   0x0
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
