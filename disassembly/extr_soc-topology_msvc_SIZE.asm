
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x68
	mov    rsi,rdx
	mov    rbx,r8
	xor    edx,edx
	mov    r14,rcx
	lea    rcx,[rsp+0x20]
	mov    edi,r9d
	lea    r8d,[rdx+0x38]
	call   
	mov    eax,DWORD PTR [r14]
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x40],r14
	mov    QWORD PTR [rsp+0x38],rsi
	mov    DWORD PTR [rsp+0x30],edi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    eax,ebx
	add    rsp,0x68
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
