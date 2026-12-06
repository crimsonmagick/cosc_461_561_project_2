
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbp,rcx
	mov    rbx,r9
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	mov    rsi,rdx
	call   
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
