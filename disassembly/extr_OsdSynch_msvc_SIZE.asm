
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    edx,DWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	not    ebx
	and    ebx,edx
	or     ebx,eax
	test   edx,eax
	je     
	or     ebx,ecx
	mov    r8d,ebx
	mov    rcx,rdi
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
