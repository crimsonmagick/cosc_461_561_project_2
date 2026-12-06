
<.text>:
	push   r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rbp,QWORD PTR [rax]
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    ecx,r12d
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,QWORD PTR [rax]
	call   
	mov    esi,0xffffffff
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	mov    ecx,ebx
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
