
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    rsi,rdx
	lea    rax,[rdi+0x10]
	mov    QWORD PTR [rcx],rax
	mov    ecx,0x1
	mov    rbx,QWORD PTR [rdi]
	call   
	cmp    rbx,rax
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rax
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdi,QWORD PTR [rdi+0x8]
	movsxd rcx,DWORD PTR [rdi]
	call   
	movsxd rcx,DWORD PTR [rdi+0x4]
	mov    rbx,rax
	call   
	movsxd rcx,DWORD PTR [rdi+0x8]
	call   
	movsxd rcx,DWORD PTR [rdi+0xc]
	call   
	mov    DWORD PTR [rsi],ebx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...
