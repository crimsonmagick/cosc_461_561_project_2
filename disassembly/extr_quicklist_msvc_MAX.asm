
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx]
	mov    r14,rdx
	mov    edx,DWORD PTR [rcx+0xc]
	mov    rdi,rcx
	mov    rcx,rsi
	mov    rbp,r8
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rdi]
	mov    r8,rbp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,QWORD PTR [rdi]
	call   
	jmp    
	call   
	mov    rbx,rax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    r8,rbp
	mov    rdx,r14
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    r8,rbx
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rdi]
	inc    DWORD PTR [rdi+0x8]
	inc    DWORD PTR [rax]
	xor    eax,eax
	cmp    rsi,QWORD PTR [rdi]
	setne  al
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
