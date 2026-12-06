
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rcx]
	mov    rsi,rcx
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	add    rdi,rdi
	lea    rcx,[rbp+0x8]
	lea    rbx,[rdi*8+0x0]
	add    rcx,rbx
	call   
	cmp    QWORD PTR [rbx+rbp*1+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	mov    DWORD PTR [rbp+rdi*8+0x0],ecx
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
