
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	add    rcx,0x14
	call   
	mov    edx,0x1
	lea    rcx,[rdi+0x14]
	mov    r8d,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x14]
	xor    r8d,r8d
	mov    edx,0x1
	cmp    QWORD PTR [rdi],rax
	sete   r8b
	call   
	xor    r8d,r8d
	lea    rcx,[rdi+0x14]
	mov    edx,0x1
	call   
	mov    r8d,DWORD PTR [rdi+0x8]
	lea    rcx,[rdi+0x14]
	mov    edx,0x5
	call   
	mov    r8d,DWORD PTR [rdi+0x10]
	imul   r8d,DWORD PTR [rdi+0xc]
	cmp    r8d,0x1000
	jb     
	mov    ecx,DWORD PTR [rdi+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	xor    r8d,r8d
	lea    rcx,[rdi+0x14]
	mov    edx,0x6
	call   
	xor    r8d,r8d
	lea    rcx,[rdi+0x14]
	mov    edx,0x6
	call   
	mov    r8d,DWORD PTR [rdi+0xc]
	lea    rcx,[rdi+0x14]
	imul   r8d,DWORD PTR [rdi+0x10]
	mov    edx,0xc
	call   
	xor    r8d,r8d
	lea    rcx,[rdi+0x14]
	mov    edx,0x3
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
