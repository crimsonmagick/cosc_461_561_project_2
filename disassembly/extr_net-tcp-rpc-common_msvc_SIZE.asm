
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	test   dl,0x3
	mov    ecx,0x0
	mov    rbx,r8
	sete   cl
	mov    edi,edx
	call   
	mov    r8d,edi
	lea    rcx,[rsp+0x38]
	mov    rdx,rbx
	call   
	xor    ecx,ecx
	cmp    eax,edi
	sete   cl
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x38]
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
