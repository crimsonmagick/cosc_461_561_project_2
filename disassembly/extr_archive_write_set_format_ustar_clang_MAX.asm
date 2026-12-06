
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	add    rbx,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x4
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
