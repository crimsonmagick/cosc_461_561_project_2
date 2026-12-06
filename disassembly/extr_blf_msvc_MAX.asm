
<.text$mn>:
	rex push rbx
	push   rbp
	push   r14
	sub    rsp,0x20
	mov    rbx,rcx
	test   dl,0x7
	mov    ecx,0x0
	mov    r14,r8
	sete   cl
	mov    ebp,edx
	call   
	test   ebp,ebp
	jle    
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x48],rdi
	nop
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x10]
	mov    edi,eax
	call   
	mov    edx,eax
	lea    r8,[rsp+0x58]
	mov    r9,r14
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x5c]
	lea    rcx,[rbx+0x10]
	call   
	add    rbx,0x20
	sub    ebp,0x8
	test   ebp,ebp
	jg     
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
