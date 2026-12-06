
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    r15,rdi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rbx+0xc]
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [r15],eax
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [r14],eax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
