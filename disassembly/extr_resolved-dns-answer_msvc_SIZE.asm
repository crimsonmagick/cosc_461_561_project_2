
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,r9d
	mov    ebp,r8d
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	mov    rcx,rdi
	call   
	mov    edx,0x1
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rbx]
	mov    r9d,esi
	mov    r8d,ebp
	mov    rdx,rdi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
