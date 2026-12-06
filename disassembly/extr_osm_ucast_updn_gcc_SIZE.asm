
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    edi,0x8
	push   rbx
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
	mov    QWORD PTR [rbx],r12
	mov    QWORD PTR [rbp+0x8],rbx
	mov    DWORD PTR [rbp+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
