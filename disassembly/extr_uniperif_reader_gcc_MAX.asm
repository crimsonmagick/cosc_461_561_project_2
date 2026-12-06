
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x20],rdi
	mov    rdi,rsi
	mov    DWORD PTR [rsi+0x18],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi+0x10],rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    r9,rbx
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	neg    eax
	ret
