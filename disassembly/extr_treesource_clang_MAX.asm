
<.text>:
	push   rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rcx
	ret
