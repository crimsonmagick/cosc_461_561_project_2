
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rdx]
	mov    rsi,rcx
	mov    edi,DWORD PTR [rdx+0x4]
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,edi
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    r8d,eax
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    ecx,edi
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
