
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    edi,edx
	call   
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    r8d,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rax
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
