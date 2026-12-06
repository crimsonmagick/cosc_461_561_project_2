
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rax]
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setbe  dil
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rbx
	mov    rsi,r15
	call   QWORD PTR [rax+0x8]
	mov    ebp,eax
	mov    rax,QWORD PTR [rbx]
	test   r14,r14
	je     
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [r14],ecx
	mov    rcx,QWORD PTR [rax+0x18]
	test   rcx,rcx
	je     
	mov    rdi,rbx
	call   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax+0x10]
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
