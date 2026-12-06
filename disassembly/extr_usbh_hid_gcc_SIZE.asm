
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    rax,QWORD PTR [rdi]
	mov    rbp,QWORD PTR [rax]
	mov    esi,DWORD PTR [rbp+0x0]
	test   esi,esi
	je     
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    DWORD PTR [rbp+0x0],esi
	mov    esi,DWORD PTR [rbp+0x4]
	test   esi,esi
	je     
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rbp+0x4],ecx
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
