
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x14],eax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsi],eax
	call   
	xor    edx,edx
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	mov    eax,DWORD PTR [rax]
	mov    QWORD PTR [rbx+0x8],rdx
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    DWORD PTR [rbx+0x4],eax
	pop    rcx
	pop    rbx
	pop    rbp
	ret
