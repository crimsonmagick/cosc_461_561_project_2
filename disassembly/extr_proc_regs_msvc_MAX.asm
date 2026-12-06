
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rcx]
	mov    ebx,edx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	mov    r8d,0x38
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    edx,eax
	xor    r9d,r9d
	call   
	test   rax,rax
	js     
	mov    ecx,ebx
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x60
	pop    rdi
	ret
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x60
	pop    rdi
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    eax,0xffffffff
	add    rsp,0x60
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
