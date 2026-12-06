
<.text>:
	sub    rsp,0x10
	mov    rax,rsi
	mov    esi,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x2c]
	mov    edx,DWORD PTR [rdi+0x30]
	push   rsi
	mov    esi,DWORD PTR [rdi+0x4]
	push   rsi
	mov    esi,DWORD PTR [rdi+0x8]
	push   rsi
	mov    esi,DWORD PTR [rdi+0xc]
	push   rsi
	mov    esi,DWORD PTR [rdi+0x10]
	push   rsi
	mov    esi,DWORD PTR [rdi+0x14]
	push   rsi
	lea    rsi,[rip+0x0]        # 
	push   QWORD PTR [rdi+0x18]
	mov    r9,QWORD PTR [rdi+0x20]
	mov    r8d,DWORD PTR [rdi+0x28]
	mov    rdi,rax
	call   
	add    rsp,0x48
	ret
