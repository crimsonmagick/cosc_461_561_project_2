
<.text>:
	push   r14
	mov    r14d,esi
	push   r13
	mov    r13,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   r12
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    r12,rdx
	push   rbp
	not    edi
	mov    rbp,rcx
	push   rbx
	and    edi,esi
	mov    rbx,r8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x20],r12
	and    eax,r14d
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x8],rbp
	mov    DWORD PTR [r13+0x0],eax
	xor    eax,eax
	mov    QWORD PTR [r13+0x18],rax
	mov    QWORD PTR [r13+0x10],rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
