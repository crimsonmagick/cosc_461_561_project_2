
<.text$mn>:
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    rdi,rcx
	je     
	mov    rbx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
