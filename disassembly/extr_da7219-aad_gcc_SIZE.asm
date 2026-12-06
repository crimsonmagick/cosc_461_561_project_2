
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rax
	call   
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x8],rbx
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   rbx,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	pop    r8
	cmovne ecx,edx
	pop    rbx
	pop    rbp
	jmp    
