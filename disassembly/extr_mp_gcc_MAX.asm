
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x18
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	test   edx,edx
	je     
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	add    rsp,0x18
	xor    edx,edx
	mov    rax,rdx
	pop    rbx
	pop    rbp
	ret
	nop
	mov    rdx,rbx
	add    rsp,0x18
	mov    rax,rdx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	mov    rax,rdx
	ret
