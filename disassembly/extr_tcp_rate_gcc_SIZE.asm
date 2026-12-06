
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	push   rcx
	call   
	mov    rdi,r13
	mov    r12,rax
	call   
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    esi,DWORD PTR [rbp+0x18]
	mov    rbx,rax
	test   esi,esi
	je     
	mov    edi,DWORD PTR [rax+0x18]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x18]
	mov    rdi,r13
	mov    DWORD PTR [rbp+0x18],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbp+0x10],rax
	mov    eax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rbp+0x8],eax
	mov    eax,DWORD PTR [rbx]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [r12],eax
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp+0x4],eax
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    edx,edx
	mov    QWORD PTR [rbx+0x8],rdx
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
