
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
	and    ebx,0x40000000
	lea    rcx,[rip+0x0]        # 
	mov    eax,ebx
	neg    eax
	lea    rax,[rip+0x0]        # 
	sbb    rdx,rdx
	and    edx,0x4
	test   ebx,ebx
	cmove  rcx,rax
	mov    edx,DWORD PTR [rdx+rdi*1+0x4]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
