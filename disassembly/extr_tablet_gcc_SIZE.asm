
<.text>:
	push   r12
	mov    r12,rdi
	mov    edi,0x1
	push   rbp
	mov    rbp,rsi
	mov    esi,0x28
	push   rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbx+0x18],r12
	mov    QWORD PTR [rbx+0x20],rax
	mov    esi,DWORD PTR [rax]
	call   
	lea    rsi,[rbx+0x10]
	lea    rdi,[rbp+0x8]
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,rbx
	mov    DWORD PTR [rbx],eax
	call   
	mov    QWORD PTR [rbp+0x0],rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
