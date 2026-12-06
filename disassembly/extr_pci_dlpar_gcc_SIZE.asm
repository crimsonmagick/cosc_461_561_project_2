
<.text>:
	push   rbp
	mov    rsi,rdi
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	push   rcx
	call   
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
