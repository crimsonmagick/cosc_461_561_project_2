
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	je     
	lea    rdi,[rdi+0x10]
	call   
	xor    eax,eax
	mov    r12d,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbx],0xffffffff
	mov    QWORD PTR [rbx+0x20],rax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rbp,[rbx+0x10]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
