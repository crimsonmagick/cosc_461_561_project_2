
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,0x180
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	mov    QWORD PTR [rbx],rax
	pop    rdx
	pop    rcx
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbx
	xor    eax,eax
	pop    rbx
	ret
	mov    eax,0xffffffff
	pop    rbx
	ret
