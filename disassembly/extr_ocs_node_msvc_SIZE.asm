
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    rsi,rdx
	xor    edx,edx
	mov    rbx,rcx
	lea    rcx,[rsp+0x30]
	lea    r8d,[rdx+0x8]
	call   
	mov    eax,DWORD PTR [rsi+0x4]
	lea    r8,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
