
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	call   
	mov    rsi,rax
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rsi]
	inc    ebx
	call   
	cmp    ebx,eax
	jb     
	mov    rcx,rsi
	call   
	mov    ecx,edi
	call   
	mov    ecx,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
