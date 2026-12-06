
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    rbx,rdi
	xor    r14d,r14d
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	test   r15,r15
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    r14,rax
	mov    QWORD PTR [rax],r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
