
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	xor    eax,eax
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	pop    rbx
	ret
	mov    rdi,rbx
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    QWORD PTR [rcx],0x0
	js     
	xor    eax,eax
	cmp    QWORD PTR [rbx+0x8],0x0
	setns  al
	pop    rbx
	ret
