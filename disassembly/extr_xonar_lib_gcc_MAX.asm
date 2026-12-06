
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    ebx,DWORD PTR [rdi]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	and    r12d,ebx
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	xor    ecx,ecx
	mov    edx,DWORD PTR [rdx]
	test   edx,edx
	mov    edx,ebx
	not    ebx
	setne  cl
	and    ebx,eax
	or     edx,eax
	cmp    ecx,r12d
	cmove  edx,ebx
	xor    ebx,ebx
	cmp    edx,eax
	setne  bl
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
