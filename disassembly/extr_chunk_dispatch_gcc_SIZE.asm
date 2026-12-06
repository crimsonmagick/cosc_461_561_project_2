
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    edi,0x38
	push   rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r12]
	mov    rbx,rax
	mov    QWORD PTR [rax+0x30],rbp
	mov    edi,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rax+0x28],r12
	xor    eax,eax
	mov    QWORD PTR [rbx+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	call   
	xor    edx,edx
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rdx
	mov    DWORD PTR [rbx],eax
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
