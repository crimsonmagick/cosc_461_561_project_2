
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    edi,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	call   
	test   rax,rax
	je     
	mov    r8d,edi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    ecx,ebx
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
