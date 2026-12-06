
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rdi,r9
	mov    r14,r8
	mov    rsi,rdx
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rbx]
	mov    r10,QWORD PTR [rax]
	mov    QWORD PTR [rcx],r10
	test   rsi,rsi
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rsi],rax
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    DWORD PTR [r14],eax
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rdi],rax
	mov    eax,0x1
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
