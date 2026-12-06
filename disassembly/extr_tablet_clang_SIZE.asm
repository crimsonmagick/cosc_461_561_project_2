
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r15,rdi
	mov    edi,0x1
	mov    esi,0x28
	call   
	mov    r14,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r15]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [r14+0x20],rax
	mov    QWORD PTR [r14+0x18],r15
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	mov    rdx,rbx
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	add    rsi,0x10
	mov    DWORD PTR [r14+0x10],eax
	lea    rdi,[rbx+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    rdi,QWORD PTR [r14+0x8]
	mov    rsi,r14
	call   
	mov    QWORD PTR [rbx],r14
	pop    rbx
	pop    r14
	pop    r15
	ret
