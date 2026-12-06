
<.text$mn>:
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbp,r8
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	test   rsi,rsi
	je     
	mov    rdx,rdi
	mov    rcx,rax
	call   rsi
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   rbp,rbp
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   rbp
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
