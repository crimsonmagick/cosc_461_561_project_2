
<.text$mn>:
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x30
	mov    ebx,edx
	mov    rdi,rcx
	test   edx,edx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	call   
	call   
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x40]
	mov    edx,ebx
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
