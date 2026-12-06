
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
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r14],eax
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rax+0x10]
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
