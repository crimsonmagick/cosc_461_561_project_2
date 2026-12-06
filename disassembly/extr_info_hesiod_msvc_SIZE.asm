
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	lea    rcx,[rip+0x0]        # 
	mov    rbx,r8
	mov    rdi,rdx
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rcx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	test   rax,rax
	cmovne edx,ecx
	mov    eax,edx
	add    rsp,0x20
	pop    rdi
	ret
	...
