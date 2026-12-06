
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	lea    rdi,[rbp+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rdi,[rbp+0x4]
	mov    QWORD PTR [rax],r13
	mov    QWORD PTR [rax+0x8],r12
	call   
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	mov    rdi,rbp
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
