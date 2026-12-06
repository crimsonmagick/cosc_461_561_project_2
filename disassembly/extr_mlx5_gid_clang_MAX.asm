
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	lea    rdi,[rbx+0x10]
	call   
	mov    DWORD PTR [rbx],ebp
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
