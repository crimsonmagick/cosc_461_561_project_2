
<.text>:
	push   r12
	mov    r12d,edi
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   rbp
	setne  dil
	push   rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x10]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rdi+0x8]
	add    rdi,0x10
	call   
	test   r12d,r12d
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    rdi,rbx
	call   
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
