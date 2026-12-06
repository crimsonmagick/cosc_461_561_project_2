
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x8],rbx
	xor    ebp,ebp
	mov    DWORD PTR [rax],ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	cmovne ebp,edx
	mov    rdi,r14
	mov    ecx,ebp
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
