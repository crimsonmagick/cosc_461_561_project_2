
<.text>:
	push   rbp
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rbp,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
