
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ebx,r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	not    ebx
	and    ebx,edx
	or     ebx,r9d
	mov    eax,ebx
	or     eax,r8d
	test   edx,r9d
	cmovne ebx,eax
	mov    r8d,ebx
	call   
	test   rax,rax
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    eax,0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	sete   al
	add    rsp,0x20
	pop    rdi
	ret
	...
