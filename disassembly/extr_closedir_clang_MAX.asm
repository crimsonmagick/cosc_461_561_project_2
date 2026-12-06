
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rbx+0x10]
	call   
	mov    ebp,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],0xffffffff
	mov    QWORD PTR [rbx+0x20],0x0
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    r14,[rbx+0x10]
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
