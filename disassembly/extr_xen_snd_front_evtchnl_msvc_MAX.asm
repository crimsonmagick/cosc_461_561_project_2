
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	mov    rsi,rcx
	cmovne edi,DWORD PTR [rip+0x0]        # 
	add    rcx,0xc
	call   
	lea    rcx,[rsi+0xc]
	mov    DWORD PTR [rsi+0x8],edi
	call   
	lea    rcx,[rsi+0x4]
	call   
	lea    rcx,[rsi+0x4]
	mov    DWORD PTR [rsi],edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
