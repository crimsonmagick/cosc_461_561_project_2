
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	jmp    rax
	xchg   ax,ax
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x18],esi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	jmp    rax
