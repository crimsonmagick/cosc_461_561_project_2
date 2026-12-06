
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    edx,0x18
	lea    ecx,[rdx-0x17]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    rcx,[rsi+0x4]
	mov    QWORD PTR [rax+0x10],rsi
	lea    rdx,[rax+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x4]
	mov    DWORD PTR [rdi+0x8],ecx
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	mov    DWORD PTR [rdi+0x4],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
