
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	mov    rsi,r8
	xor    ecx,ecx
	mov    rdi,rdx
	test   rdx,rdx
	setne  cl
	call   
	mov    edx,0x8
	mov    rcx,rsi
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rcx,rsi
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    QWORD PTR [r14],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
