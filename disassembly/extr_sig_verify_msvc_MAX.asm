
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,r9
	mov    ebp,r8d
	mov    r14,rdx
	mov    rsi,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    edx,ebp
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    DWORD PTR [rbx+0x8],ecx
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rdi+0x4]
	xor    r8d,r8d
	cmp    DWORD PTR [rdi],r8d
	mov    ecx,DWORD PTR [rbx+0x4]
	sete   r8b
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
