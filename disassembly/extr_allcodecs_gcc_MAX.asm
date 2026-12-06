
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rax+rbx*8]
	call   
	test   rbp,rbp
	je     
	add    rbx,0x1
	mov    QWORD PTR [r12],rbx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
