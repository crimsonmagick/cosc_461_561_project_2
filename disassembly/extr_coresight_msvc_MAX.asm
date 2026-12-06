
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x10
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	mov    rdi,rax
	lea    rcx,[rax+0xc]
	call   
	lea    rcx,[rdi+0x8]
	call   
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rdi+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdi]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	...
