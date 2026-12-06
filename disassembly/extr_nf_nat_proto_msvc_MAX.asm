
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rdx]
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    edx,ebx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
