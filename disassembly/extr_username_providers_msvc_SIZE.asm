
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    edi,edx
	mov    r14,rcx
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    edx,0x10
	mov    ebp,r9d
	mov    rsi,r8
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    edx,0x18
	mov    rbx,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],edi
	mov    QWORD PTR [rax+0x8],rsi
	mov    DWORD PTR [rax],ebp
	mov    QWORD PTR [rbx+0x8],rcx
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [r14],rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
