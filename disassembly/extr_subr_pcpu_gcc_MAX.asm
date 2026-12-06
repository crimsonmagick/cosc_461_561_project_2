
<.text>:
	push   r12
	mov    r12,rdi
	mov    edi,esi
	push   rbp
	push   rbx
	movsxd rbx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rbp,rax
	mov    rax,r12
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rbx*8],rdx
	pop    rbx
	pop    rbp
	pop    r12
	ret
