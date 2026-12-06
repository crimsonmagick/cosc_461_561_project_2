
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	xor    ebx,ebx
	call   
	test   rax,rax
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,rax
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,rdi
	call   
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
