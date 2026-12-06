
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,esi
	mov    ebp,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    DWORD PTR [r14+0x14],ebp
	mov    DWORD PTR [r14+0x10],ebx
	mov    QWORD PTR [r14+0x8],0x0
	mov    rdi,r14
	call   
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    rbp
	ret
