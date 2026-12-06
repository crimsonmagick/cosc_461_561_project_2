
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,r8d
	mov    ebx,edx
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	xor    r9d,r9d
	mov    r8d,esi
	mov    edx,eax
	mov    ecx,edi
	mov    ebx,eax
	call   
	xor    r9d,r9d
	mov    r8d,esi
	mov    edx,ebx
	mov    ecx,edi
	call   
	xor    r8d,r8d
	mov    edx,esi
	mov    ecx,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
