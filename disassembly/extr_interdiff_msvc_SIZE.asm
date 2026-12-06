
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	lea    rdx,[rcx+0x8]
	mov    DWORD PTR [rbp+0x10],eax
	mov    rdi,rcx
	mov    r8d,0x10
	lea    rcx,[rbp-0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x10]
	mov    DWORD PTR [rbp-0x4],eax
	mov    r8d,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    dl,0x20
	mov    DWORD PTR [rbp-0x8],eax
	call   
	lea    rax,[rbp+0x10]
	lea    rcx,[rbp-0x10]
	mov    QWORD PTR [rbp-0x10],rax
	call   
	mov    edx,DWORD PTR [rdi]
	lea    r9,[rbp-0x10]
	mov    ecx,DWORD PTR [rdi+0x4]
	lea    r8,[rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x10]
	call   
	lea    rcx,[rbp-0x10]
	call   
	lea    rcx,[rbp+0x10]
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rbp
	ret
