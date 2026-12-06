
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	cmp    DWORD PTR [rcx],0x0
	mov    rbx,r8
	mov    rsi,rdx
	mov    rdi,rcx
	je     
	test   rbx,rbx
	je     
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x20],0xffffffff
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
