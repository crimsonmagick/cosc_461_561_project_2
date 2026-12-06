
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	xor    edi,edi
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rip+0x0],eax        # 
	setae  dil
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rsi,r12
	mov    rdi,rbx
	call   QWORD PTR [rax+0x8]
	mov    r12d,eax
	mov    rax,QWORD PTR [rbx]
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [rbp+0x0],edx
	mov    rdx,QWORD PTR [rax+0x18]
	test   rdx,rdx
	je     
	mov    rdi,rbx
	call   rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax+0x10]
	call   
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
