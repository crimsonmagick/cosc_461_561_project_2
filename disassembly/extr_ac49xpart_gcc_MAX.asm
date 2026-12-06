
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    ebx,edi
	mov    edi,0x8
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	mov    eax,ebx
	mov    ebx,DWORD PTR [r13+rax*4+0x0]
	mov    rdx,QWORD PTR [rdx+rax*8]
	lea    ecx,[rbx+0x1]
	mov    DWORD PTR [r13+rax*4+0x0],ecx
	cmp    ecx,0x1
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [r12],rbp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [r12],rbp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
