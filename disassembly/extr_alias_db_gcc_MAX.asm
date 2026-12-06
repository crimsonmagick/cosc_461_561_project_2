
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	sub    rsp,0x8
	mov    edx,DWORD PTR [rbx+0x8]
	xor    ecx,ecx
	push   0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	xor    r8d,r8d
	mov    rdi,rbx
	call   
	pop    rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	pop    rsi
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rdx
	je     
	mov    rax,QWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	cmp    QWORD PTR [rbx],rdx
	je     
	mov    rax,QWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
