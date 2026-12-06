
<.text>:
	push   r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12d,edi
	mov    edi,0x18
	push   rbp
	mov    ebp,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax+0x14],r12d
	mov    rdi,rax
	mov    DWORD PTR [rax+0x10],ebp
	mov    QWORD PTR [rax+0x8],0x0
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
