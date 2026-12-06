
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    ebx,0x1
	push   r8
	mov    esi,DWORD PTR [rbp+0x0]
	mov    r8,rbp
	mov    QWORD PTR [rbp+0x10],rdx
	xor    edx,edx
	mov    QWORD PTR [rbp+0x8],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp+0x4],eax
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
