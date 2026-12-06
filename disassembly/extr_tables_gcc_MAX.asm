
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   r14
	mov    r14,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsi]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rdx+rax*8]
	test   rbx,rbx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdx,[r14-0x1]
	mov    rdi,rbp
	call   
	mov    DWORD PTR [r12],eax
	cdqe
	mov    BYTE PTR [rbp+rax*1+0x0],0x0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
