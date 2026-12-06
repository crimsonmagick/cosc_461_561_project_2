
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [r8]
	mov    rdi,rcx
	mov    ebx,edx
	mov    ecx,DWORD PTR [rax]
	mov    r9d,ecx
	sub    r9d,0x80
	je     
	cmp    r9d,0x1
	je     
	mov    r8d,ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x40]
	call   
	lea    r9,[rsp+0x40]
	mov    r8d,0x4
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
