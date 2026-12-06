
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rax,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	mov    eax,0x0
	je     
	mov    edx,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
