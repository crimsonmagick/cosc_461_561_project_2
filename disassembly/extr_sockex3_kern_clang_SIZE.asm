
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,0xc
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx],ebp
	mov    rdi,rbx
	mov    esi,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
