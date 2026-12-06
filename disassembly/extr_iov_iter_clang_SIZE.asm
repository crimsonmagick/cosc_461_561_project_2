
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,r8
	mov    r14,rcx
	mov    r15,rdx
	mov    ebp,esi
	mov    r12,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	not    edi
	and    edi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebp
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	mov    QWORD PTR [r12+0x20],r15
	mov    QWORD PTR [r12+0x8],r14
	mov    QWORD PTR [r12+0x18],0x0
	mov    QWORD PTR [r12+0x10],rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
