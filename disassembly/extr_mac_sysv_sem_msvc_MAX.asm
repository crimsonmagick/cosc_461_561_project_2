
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8,rsi
	mov    ebx,DWORD PTR [rsp+0x48]
	mov    edx,ebx
	call   
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
