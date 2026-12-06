
<.text>:
	push   rbp
	mov    esi,0xc
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,rbx
	mov    esi,eax
	mov    DWORD PTR [rdx],ebp
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
