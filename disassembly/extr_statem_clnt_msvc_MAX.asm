
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    rsi,rdx
	mov    edx,DWORD PTR [rcx+0x8]
	mov    rdi,rcx
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	lea    rax,[rbx+0x2]
	mov    rcx,rsi
	and    eax,0x1f
	lea    r8,[rsp+0x30]
	mov    ebx,0x20
	sub    rbx,rax
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r8,rbx
	xor    edx,edx
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
