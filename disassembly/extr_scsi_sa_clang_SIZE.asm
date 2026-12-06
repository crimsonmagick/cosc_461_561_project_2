
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12d,r9d
	mov    r13d,r8d
	mov    ebx,ecx
	mov    r14,rdx
	mov    ebp,esi
	mov    r15,rdi
	mov    esi,0xc
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x8],eax
	test   r13d,r13d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15+0x4],eax
	mov    r13d,DWORD PTR [rsp+0x50]
	mov    edi,DWORD PTR [rsp+0x40]
	test   r12d,r12d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15+0x4],eax
	mov    esi,DWORD PTR [r15]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    esi,ebp
	mov    rdx,r14
	mov    r8d,ebx
	xor    r9d,r9d
	push   r13
	push   0xc
	mov    eax,DWORD PTR [rsp+0x58]
	push   rax
	push   0x0
	call   
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
