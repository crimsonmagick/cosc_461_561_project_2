
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    r14,rcx
	mov    DWORD PTR [rcx+0x4],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	mov    rbp,rdx
	call   
	mov    QWORD PTR [rsp+0x30],rsi
	lea    r9,[r14+0x8]
	mov    ecx,eax
	mov    QWORD PTR [rsp+0x28],rbp
	lea    r8,[r14+0xc]
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdx,r14
	call   
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
