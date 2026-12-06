
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rdi,r8
	mov    rbx,rdx
	xor    r8d,r8d
	lea    rdx,[rsp+0x28]
	mov    esi,r9d
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	mov    r8d,0x8
	call   
	lea    r9,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],rbx
	lea    r8,[rsp+0x28]
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x30],0x1
	mov    DWORD PTR [rsp+0x34],0x1
	test   rdi,rdi
	je     
	mov    rdx,rdi
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,0x1
	mov    DWORD PTR [rsp+0x28],esi
	lea    rcx,[rsp+0x28]
	call   
	lea    rcx,[rsp+0x40]
	call   
	xor    eax,eax
	cmp    QWORD PTR [rsp+0x38],rax
	setne  al
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
