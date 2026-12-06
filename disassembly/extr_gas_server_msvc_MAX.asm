
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,r9
	mov    edi,r8d
	mov    r14,rdx
	mov    rsi,rcx
	test   rcx,rcx
	je     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jg     
	mov    ecx,0x30
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax+0x2c]
	mov    r8d,edi
	mov    rdx,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    rdx,[rbx+0x10]
	mov    QWORD PTR [rbx+0x8],rcx
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rbx+0x20],rcx
	mov    rcx,rsi
	mov    DWORD PTR [rbx+0x28],edi
	mov    QWORD PTR [rbx],rbp
	mov    QWORD PTR [rbx+0x18],rsi
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0xffffffff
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
