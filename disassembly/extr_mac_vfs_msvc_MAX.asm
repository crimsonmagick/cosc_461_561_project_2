
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    eax,DWORD PTR [r8]
	mov    rbx,rdx
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0x48],eax
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r8
	call   
	mov    r9d,DWORD PTR [rbx]
	lea    rax,[rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsi],eax
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...
