
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rdx]
	mov    edx,DWORD PTR [rax]
	mov    r8,rcx
	call   
	xor    eax,eax
	pop    rbx
	ret
