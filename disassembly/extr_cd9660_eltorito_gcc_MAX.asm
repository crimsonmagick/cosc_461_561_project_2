
<.text>:
	push   r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rax],edx
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,0x5
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edx,0x17
	mov    DWORD PTR [rax],0x1
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x5
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [r12],rax
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
