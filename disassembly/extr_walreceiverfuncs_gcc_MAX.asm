
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r13d,DWORD PTR [rbx+0xc]
	test   r12,r12
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [r12],eax
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbp+0x0],eax
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
