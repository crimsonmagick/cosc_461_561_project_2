
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],r12
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   rax,rax
	je     
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
