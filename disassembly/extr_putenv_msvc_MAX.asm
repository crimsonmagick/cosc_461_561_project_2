
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    dl,0x3d
	mov    rsi,rcx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ebx,ebp
	sub    ebx,esi
	mov    QWORD PTR [rsp+0x38],rdi
	lea    ecx,[rbx+0x1]
	call   
	mov    r8d,ebx
	mov    rdx,rsi
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rdi
	lea    rdx,[rbp+0x1]
	sub    rcx,rsi
	mov    r8d,0x1
	mov    BYTE PTR [rcx+rbp*1],0x0
	mov    rcx,rdi
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	jmp    
	mov    rcx,rsi
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x20
	pop    rsi
	ret
	...
