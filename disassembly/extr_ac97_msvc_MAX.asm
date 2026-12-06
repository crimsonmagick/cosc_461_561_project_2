
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx]
	mov    ebx,edx
	and    ebx,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rdi,rcx
	test   ebx,eax
	je     
	mov    ecx,DWORD PTR [rcx+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi+0x4],eax
	call   
	sub    ebx,DWORD PTR [rdi+0x4]
	neg    ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	sbb    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
