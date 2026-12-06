
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	call   
	mov    ecx,edi
	mov    rsi,rax
	mov    ebx,0x1
	mov    edx,DWORD PTR [rax+0x4]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsi]
	mov    edx,edi
	call   
	mov    ebx,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
