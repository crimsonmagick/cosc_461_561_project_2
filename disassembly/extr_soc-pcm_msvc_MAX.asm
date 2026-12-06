
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edi,edx
	call   
	mov    ecx,DWORD PTR [rsi]
	lea    r9,[rip+0x0]        # 
	mov    ebx,eax
	lea    rdx,[rip+0x0]        # 
	test   edi,edi
	lea    rax,[rip+0x0]        # 
	mov    r8d,ebx
	cmovne r9,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
