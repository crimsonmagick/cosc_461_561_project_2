
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	lea    rax,[rsp+0x58]
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rdi,rcx
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x58]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rbx
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,rdi
	mov    QWORD PTR [rbx],rdx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
