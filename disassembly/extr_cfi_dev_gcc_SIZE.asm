
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    eax,ebp
	mov    QWORD PTR [rbx+0x18],rdx
	mov    QWORD PTR [rbx+0x10],rdx
	mov    QWORD PTR [rbx+0x8],rdx
	mov    QWORD PTR [rbx],rdx
	pop    rcx
	pop    rbx
	pop    rbp
	ret
