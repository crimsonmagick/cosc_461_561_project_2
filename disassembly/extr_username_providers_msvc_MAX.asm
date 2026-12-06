
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    esi,edx
	mov    r15,rcx
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    edx,0x10
	mov    r14d,r9d
	mov    rbp,r8
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    edx,0x18
	mov    rdi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],esi
	mov    QWORD PTR [rax+0x8],rbp
	mov    DWORD PTR [rax],r14d
	mov    QWORD PTR [rdi+0x8],rcx
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [r15],rdi
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
