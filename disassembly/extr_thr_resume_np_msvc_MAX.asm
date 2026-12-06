
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	call   
	xor    r8d,r8d
	mov    edx,edi
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ecx,edi
	call   
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
