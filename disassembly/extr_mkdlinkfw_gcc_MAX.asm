
<.text>:
	sub    rsp,0x8
	mov    eax,DWORD PTR [rdi+0x64]
	mov    ecx,DWORD PTR [rdi+0xc]
	mov    edx,DWORD PTR [rdi+0x8]
	mov    rsi,QWORD PTR [rdi]
	push   rax
	mov    eax,DWORD PTR [rdi+0x60]
	push   rax
	mov    eax,DWORD PTR [rdi+0x5c]
	push   rax
	mov    eax,DWORD PTR [rdi+0x58]
	push   rax
	mov    eax,DWORD PTR [rdi+0x54]
	push   rax
	mov    eax,DWORD PTR [rdi+0x50]
	push   rax
	mov    eax,DWORD PTR [rdi+0x4c]
	push   rax
	mov    eax,DWORD PTR [rdi+0x48]
	push   rax
	mov    eax,DWORD PTR [rdi+0x44]
	push   rax
	mov    eax,DWORD PTR [rdi+0x40]
	push   rax
	mov    eax,DWORD PTR [rdi+0x3c]
	push   rax
	mov    eax,DWORD PTR [rdi+0x38]
	push   rax
	mov    eax,DWORD PTR [rdi+0x34]
	push   rax
	mov    eax,DWORD PTR [rdi+0x30]
	push   rax
	mov    eax,DWORD PTR [rdi+0x2c]
	push   rax
	mov    eax,DWORD PTR [rdi+0x28]
	push   rax
	mov    eax,DWORD PTR [rdi+0x24]
	push   rax
	mov    eax,DWORD PTR [rdi+0x20]
	push   rax
	mov    eax,DWORD PTR [rdi+0x1c]
	push   rax
	mov    eax,DWORD PTR [rdi+0x18]
	push   rax
	mov    r9d,DWORD PTR [rdi+0x14]
	mov    r8d,DWORD PTR [rdi+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0xa8
	ret
