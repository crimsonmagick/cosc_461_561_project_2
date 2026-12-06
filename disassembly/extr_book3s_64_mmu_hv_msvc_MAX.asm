
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,r8
	mov    rsi,rdx
	mov    r14,rcx
	call   
	mov    rdi,QWORD PTR [rsi+0x8]
	xor    ebx,ebx
	cmp    DWORD PTR [rsi],ebx
	jbe    
	mov    rdx,rdi
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    r8d,eax
	mov    edx,ebx
	mov    rcx,rbp
	call   
	add    rdi,0x4
	inc    ebx
	cmp    ebx,DWORD PTR [rsi]
	jb     
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
