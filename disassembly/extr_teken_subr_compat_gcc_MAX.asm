
<.text>:
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi+0x8]
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [r13+rax*4+0x0]
	mov    DWORD PTR [rbp+0x0],edx
	lea    eax,[rdx+0x8]
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	cmove  eax,edx
	mov    DWORD PTR [rbp+0x0],eax
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp+rax*4+0x0]
	mov    DWORD PTR [r12],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
