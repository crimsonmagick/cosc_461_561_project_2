
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	pop    rbx
	ret
