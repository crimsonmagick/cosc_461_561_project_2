
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    r9d,DWORD PTR [rdx]
	mov    rbx,r8
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r8d,0x1
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	xor    r8d,r8d
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    r8,rdi
	mov    rdx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
