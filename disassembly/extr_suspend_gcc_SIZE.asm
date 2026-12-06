
<.text>:
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	push   rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	shr    rax,cl
	mov    rbx,rax
	call   
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shr    rax,cl
	cmp    rbp,rax
	setb   dl
	xor    eax,eax
	cmp    rbp,rbx
	setae  al
	and    eax,edx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
