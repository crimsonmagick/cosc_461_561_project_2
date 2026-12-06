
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,rsi
	mov    ebx,DWORD PTR [rsp+0x50]
	mov    edx,ebx
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
