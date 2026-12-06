
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,rcx
	mov    rbx,rdx
	add    rcx,0x4
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x40]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	lea    rcx,[rsi+0x4]
	mov    ebx,eax
	call   
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
