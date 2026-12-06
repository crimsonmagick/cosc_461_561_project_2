
<.text$mn>:
	rex push rdi
	sub    rsp,0x30
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0x40],0x16e360
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	cmp    eax,0xd931
	je     
	cmp    DWORD PTR [rdi],0xd931
	je     
	mov    DWORD PTR [rdi+0x4],0xffffffff
	mov    eax,0x1
	add    rsp,0x30
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rdi+0x8]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x48],rbx
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    edx,0xffffffff
	mov    DWORD PTR [rdi+0x4],edx
	mov    eax,0x1
	add    rsp,0x30
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    edx,0x28
	mov    DWORD PTR [rdi+0x4],edx
	mov    eax,0x1
	add    rsp,0x30
	pop    rdi
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],0x4
	mov    ebx,eax
	call   
	lea    edx,[rbx+rax*1]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    eax,0x1
	mov    DWORD PTR [rdi+0x4],edx
	add    rsp,0x30
	pop    rdi
	ret
	...
