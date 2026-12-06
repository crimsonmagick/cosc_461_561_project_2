
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    r9d,DWORD PTR [rdx]
	mov    ebx,r8d
	mov    r8,rdx
	mov    DWORD PTR [rsp+0x20],ebx
	mov    rdi,rdx
	mov    rsi,rcx
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x48]
	mov    r9,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
