
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    edi,edx
	mov    ecx,edx
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    edx,edi
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
