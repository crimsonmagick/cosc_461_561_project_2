
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	movsxd r12,esi
	push   rbp
	push   rbx
	mov    ebx,edi
	push   rcx
	call   
	mov    rbp,rax
	test   r13d,r13d
	je     
	mov    edi,ebx
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rax],0xffffffff
	mov    QWORD PTR [rax+0x18],rdx
	mov    QWORD PTR [rax+0x10],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	call   
	mov    edx,r12d
	mov    esi,0xff
	mov    rbx,rax
	mov    rdi,rax
	call   
	add    rbx,r12
	sub    rbx,rbp
	mov    DWORD PTR [rbp+0x0],ebx
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
