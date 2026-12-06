
<.text>:
	push   r12
	push   rbp
	lea    rbp,[rdi+0x10]
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x38],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],0x1
	lea    rdi,[rdi+0x1c]
	mov    QWORD PTR [rdi+0x1c],rax
	mov    QWORD PTR [rdi+0x14],rax
	mov    QWORD PTR [rdi+0xc],rax
	call   
	lea    rdi,[rbx+0x24]
	call   
	lea    rdi,[rbx+0x20]
	call   
	lea    rdi,[rbx+0x1c]
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rbx]
	lea    rdi,[rbx+0x18]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	lea    rdi,[rbx+0x14]
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	pop    rbx
	pop    rbp
	pop    r12
	ret
