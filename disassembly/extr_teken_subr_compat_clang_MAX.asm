
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    eax,DWORD PTR [r12+rax*4]
	mov    DWORD PTR [r15],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],ecx
	je     
	add    eax,0x8
	mov    DWORD PTR [r15],eax
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    eax,DWORD PTR [r15+rax*4]
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
