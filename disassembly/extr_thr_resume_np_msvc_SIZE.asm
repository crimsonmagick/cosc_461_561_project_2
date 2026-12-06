
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	xor    r8d,r8d
	mov    edx,ebx
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    ecx,ebx
	call   
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
