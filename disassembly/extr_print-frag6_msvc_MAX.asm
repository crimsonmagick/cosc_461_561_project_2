
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	mov    rsi,r8
	mov    rcx,QWORD PTR [rdx]
	mov    rdi,rdx
	call   
	mov    rax,rdi
	sub    rax,rsi
	sar    rax,0x2
	cmp    QWORD PTR [rbx],0x0
	movsxd rbp,eax
	je     
	lea    rcx,[rdi+0x4]
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	movsxd rcx,eax
	sub    rcx,rbp
	add    rcx,0xfffffffffffffffc
	call   
	mov    rcx,rdi
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x8
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
