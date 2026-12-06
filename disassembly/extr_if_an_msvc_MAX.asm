
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    DWORD PTR [rsp+0x10],edx
	push   rdi
	sub    rsp,0x20
	mov    ebx,r8d
	mov    edi,ecx
	call   
	or     ebx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    ecx,edi
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsi+0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rsi],ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
