
<.text>:
	push   r12
	mov    r12,rsi
	mov    esi,0x10
	push   rbp
	mov    rbp,rdi
	mov    edi,0x1
	push   rbx
	call   
	mov    rdi,r12
	mov    QWORD PTR [rax],r12
	mov    rbx,rax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rbp+0x10],rbx
	lea    rax,[rip+0x0]        # 
	add    rbx,0x8
	mov    QWORD PTR [rbp+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
