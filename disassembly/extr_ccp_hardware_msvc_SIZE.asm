
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    rsi,rax
	xor    edi,edi
	mov    ecx,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rsi]
	inc    edi
	call   
	cmp    edi,eax
	jb     
	mov    rcx,rsi
	call   
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
