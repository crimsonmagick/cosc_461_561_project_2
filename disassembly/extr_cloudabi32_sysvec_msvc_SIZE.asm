
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    rsi,rdx
	xor    edx,edx
	mov    ebp,r8d
	mov    r14,rcx
	mov    rcx,rdi
	lea    r8d,[rdx+0x10]
	call   
	mov    r9,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [r9],eax
	mov    r9,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rsi+0x18]
	mov    DWORD PTR [r9+0x4],eax
	mov    rcx,QWORD PTR [rsi+0x10]
	add    rcx,QWORD PTR [rsi+0x8]
	mov    rbx,QWORD PTR [rdi+0x8]
	call   
	mov    DWORD PTR [rbx+0x34],eax
	mov    ecx,ebp
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rdi],eax
	call   
	mov    edx,eax
	mov    rcx,r14
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
