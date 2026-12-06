
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rdx
	mov    rsi,r8
	xor    edx,edx
	mov    rbp,r9
	mov    rdi,rcx
	lea    r8d,[rdx+0x20]
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rbx
	mov    QWORD PTR [rdi+0x18],rax
	mov    QWORD PTR [rdi+0x8],rsi
	mov    QWORD PTR [rdi],rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
