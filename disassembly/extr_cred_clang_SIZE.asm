
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,ebp
	mov    ecx,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,ebp
	mov    ecx,eax
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
