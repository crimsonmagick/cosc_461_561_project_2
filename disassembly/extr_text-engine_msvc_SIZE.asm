
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movsxd rsi,edx
	xor    ebx,ebx
	add    rsi,rcx
	mov    rdi,rcx
	cmp    rcx,rsi
	jae    
	movsx  ecx,BYTE PTR [rdi]
	call   
	shl    ebx,0x4
	inc    rdi
	add    ebx,eax
	cmp    rdi,rsi
	jb     
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
