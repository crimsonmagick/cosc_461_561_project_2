
<.text>:
	push   rbx
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx]
	pop    rbx
	ret
