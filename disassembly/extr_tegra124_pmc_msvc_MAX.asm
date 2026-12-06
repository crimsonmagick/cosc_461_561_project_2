
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	call   
	xor    r8d,r8d
	mov    edx,edi
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ebx,0x64
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    ecx,0x1
	call   
	dec    ebx
	test   ebx,ebx
	jg     
	mov    ecx,DWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
