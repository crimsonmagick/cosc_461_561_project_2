
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,r8
	mov    ebx,edx
	mov    edi,ecx
	call   
	mov    r9d,eax
	imul   r9d,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	sub    edi,r9d
	mov    DWORD PTR [rsi],edi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
