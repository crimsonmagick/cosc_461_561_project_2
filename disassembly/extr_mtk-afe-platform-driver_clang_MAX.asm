
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    rdi,rbx
	mov    r8,rcx
	call   
	xor    eax,eax
	pop    rbx
	ret
