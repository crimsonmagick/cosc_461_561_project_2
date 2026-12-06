
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    edi,r8d
	mov    rsi,rdx
	mov    rbp,rcx
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    r8d,0x4
	mov    ebx,r9d
	call   
	test   eax,eax
	jne    
	lea    rax,[rsp+0x30]
	mov    r9d,ebx
	mov    r8d,edi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
