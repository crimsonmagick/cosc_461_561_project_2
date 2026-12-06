
<.text>:
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	push   rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
