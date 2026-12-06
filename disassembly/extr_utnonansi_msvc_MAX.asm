
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rsi,rcx
	movsx  ecx,BYTE PTR [rsi]
	call   
	movsx  ecx,BYTE PTR [rdi]
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	inc    rsi
	inc    rdi
	test   ebx,ebx
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	sub    ebx,eax
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
