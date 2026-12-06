
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    r15,QWORD PTR [rsi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+0x10]
	mov    DWORD PTR [rcx],eax
	mov    edi,DWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x5
	call   
	mov    rax,QWORD PTR [r15]
	mov    DWORD PTR [rax],0x1
	mov    edi,DWORD PTR [r15+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x17
	call   
	mov    edi,DWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x5
	call   
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rbx],rax
	mov    eax,0x1
	pop    rbx
	pop    r14
	pop    r15
	ret
