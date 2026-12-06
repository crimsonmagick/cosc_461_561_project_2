
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ecx,0x12c
	call   
	mov    ecx,0x12c
	mov    esi,eax
	call   
	mov    edx,eax
	mov    ecx,esi
	mov    edi,eax
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    ecx,edi
	call   
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
