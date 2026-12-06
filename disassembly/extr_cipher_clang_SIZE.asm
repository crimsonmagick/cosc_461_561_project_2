
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],eax
	call   
	lea    rcx,[r14+0x4]
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0xc],eax
	mov    rdi,rbx
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  rax,r14
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
