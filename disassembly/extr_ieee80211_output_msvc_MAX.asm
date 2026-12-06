
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rcx+0x8]
	mov    r14,rcx
	mov    eax,DWORD PTR [r8]
	mov    ecx,0x0
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdi,r9
	mov    rbx,r8
	mov    rsi,rdx
	sete   cl
	call   
	mov    QWORD PTR [rbx+0x8],rsi
	test   rdi,rdi
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,rsi
	call   QWORD PTR [rbp+0x0]
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    ecx,DWORD PTR [r14]
	call   
	mov    rcx,rsi
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
