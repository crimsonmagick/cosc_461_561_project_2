
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    ebx,r9d
	mov    edi,r8d
	mov    esi,edx
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r8d,ebx
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    edx,edi
	mov    ecx,esi
	mov    QWORD PTR [rsp+0x60],rax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	jmp    
	...
