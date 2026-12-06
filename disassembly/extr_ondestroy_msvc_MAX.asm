
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	mov    ecx,eax
	call   
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	mov    rbx,QWORD PTR [rbx]
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	lea    rdx,[rsp+0x30]
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,rbx
	mov    QWORD PTR [rbx],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
