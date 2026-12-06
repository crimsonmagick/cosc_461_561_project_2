
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    eax,DWORD PTR [r8]
	mov    rbx,r8
	mov    r9,r8
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,rdx
	mov    rdi,rdx
	mov    rdx,rcx
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	mov    r9,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
