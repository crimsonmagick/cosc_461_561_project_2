
<.text>:
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	mov    edi,0x8
	call   
	mov    rbx,rax
	mov    eax,0xffffffff
	test   rbx,rbx
	je     
	mov    edx,0x8
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rbp
	mov    rdi,rbp
	mov    QWORD PTR [r12+0x8],rbx
	mov    DWORD PTR [r12+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
