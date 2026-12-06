
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rcx]
	mov    rdi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	bt     ebx,0x1e
	lea    rcx,[rip+0x0]        # 
	mov    eax,0x4
	mov    edx,0x8
	cmovae edx,eax
	lea    rax,[rip+0x0]        # 
	cmovae rcx,rax
	mov    edx,DWORD PTR [rdx+rdi*1]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
