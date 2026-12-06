
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x28
	mov    rbp,rdx
	mov    r14,rcx
	call   
	mov    rcx,rbp
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[rbx+0x8]
	call   
	mov    rcx,rbp
	call   
	lea    rdx,[rbx+0xc]
	lea    rcx,[rax+0xc]
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[rbx+0x8]
	call   
	mov    rcx,rbp
	call   
	mov    rcx,r14
	mov    QWORD PTR [rax],r14
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
