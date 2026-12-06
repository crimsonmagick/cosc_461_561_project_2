
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rdx]
	lea    rax,[rsp+0x48]
	mov    r8d,DWORD PTR [rcx+0x4]
	lea    r9,[rsp+0x40]
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,DWORD PTR [rcx+0x8]
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx+0xc]
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rbx+0x8],rax
	movsxd rax,DWORD PTR [rdi]
	mov    QWORD PTR [rbx+0x10],rax
	lea    rax,[rbx+0x18]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsi],rax
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	...
