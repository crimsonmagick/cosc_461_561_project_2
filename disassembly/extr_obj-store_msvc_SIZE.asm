
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rbx,r9
	mov    ebp,r8d
	mov    rdi,rdx
	test   rdx,rdx
	je     
	mov    rsi,QWORD PTR [rcx]
	mov    rcx,rdx
	call   
	test   eax,eax
	je     
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x30],eax
	mov    r8d,ebp
	mov    eax,DWORD PTR [rsp+0x98]
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,rsi
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rax
	call   QWORD PTR [rsi]
	jmp    
	or     eax,0xffffffff
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
