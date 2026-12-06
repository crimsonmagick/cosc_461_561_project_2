
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0xc]
	call   
	lea    rdi,[rbx+0x8]
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rsi,rbx
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
