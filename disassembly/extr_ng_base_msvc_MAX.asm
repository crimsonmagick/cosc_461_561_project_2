
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rsi,rcx
	mov    rax,r8
	xor    ecx,ecx
	lea    r8,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    ebp,r9d
	mov    QWORD PTR [rsp+0x28],rcx
	lea    r9,[rsp+0x28]
	mov    ebx,edx
	mov    rcx,rsi
	mov    rdx,rax
	call   
	mov    edi,eax
	mov    ecx,ebx
	test   eax,eax
	je     
	call   
	mov    eax,edi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	test   rdx,rdx
	je     
	mov    ecx,ebx
	call   
	mov    r8d,ebp
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
