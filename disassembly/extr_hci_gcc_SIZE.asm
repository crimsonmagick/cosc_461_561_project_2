
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x18
	push   rbx
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rax+0x10]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0xc]
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    QWORD PTR [rbx],rbp
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
