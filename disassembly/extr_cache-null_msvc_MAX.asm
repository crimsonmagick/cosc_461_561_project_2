
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rbx,rdx
	mov    r14,rcx
	mov    edx,0x10
	mov    rcx,r8
	mov    rsi,r8
	call   
	mov    rdi,rax
	mov    rdx,rbx
	lea    rax,[rip+0x0]        # 
	mov    rcx,rsi
	mov    QWORD PTR [rdi+0x8],rax
	call   
	mov    DWORD PTR [rdi+0x4],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],edx
	mov    QWORD PTR [r14],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
