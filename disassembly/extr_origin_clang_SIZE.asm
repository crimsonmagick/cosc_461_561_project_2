
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edi
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rdi]
	mov    r14,QWORD PTR [rdi+0x8]
	add    rdi,0x10
	call   
	test   ebp,ebp
	je     
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
