
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,r8
	mov    rsi,r9
	mov    r8,rdx
	mov    rdi,rcx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    rdx,rbx
	mov    DWORD PTR [rax],ecx
	mov    rcx,rdi
	mov    QWORD PTR [rax+0x10],rbp
	mov    QWORD PTR [rax+0x8],rsi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
