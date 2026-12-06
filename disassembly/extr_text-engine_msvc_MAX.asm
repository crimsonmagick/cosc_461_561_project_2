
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
	nop
	movsx  ecx,BYTE PTR [rdi]
	call   
	shl    ebx,0x4
	inc    rdi
	add    eax,ebx
	mov    ebx,eax
	cmp    rdi,rsi
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
