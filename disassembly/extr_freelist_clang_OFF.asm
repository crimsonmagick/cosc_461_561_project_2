
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x4
	call   
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x4
	call   
	add    rsp,0x10
	pop    rbp
	ret
