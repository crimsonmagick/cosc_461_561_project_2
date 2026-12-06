
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    ecx,r8d
	mov    ebx,r8d
	mov    rdi,rdx
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,QWORD PTR [r9]
	test   rcx,rcx
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],edx
	call   
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rsp+0x20]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,QWORD PTR [r9]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jg     
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x82
	mov    rdx,rdi
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
