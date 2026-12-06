
<.text>:
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rsi]
	call   
	mov    edx,0xc
	mov    rsi,rbx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    r14,rax
	call   
	test   rax,rax
	js     
	mov    esi,0xc
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    r12,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [r12+0x8]
	call   
	mov    ecx,DWORD PTR [rbx]
	lea    edx,[rcx-0xc]
	cmp    edx,eax
	jl     
	mov    ecx,DWORD PTR [r12+0x4]
	push   rdx
	xor    esi,esi
	xor    edx,edx
	push   rax
	mov    r8d,DWORD PTR [r12]
	lea    r9,[r12+0xc]
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	pop    rcx
	mov    ebp,eax
	pop    rsi
	je     
	mov    rdi,rbx
	mov    rsi,r13
	xor    ebx,ebx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
