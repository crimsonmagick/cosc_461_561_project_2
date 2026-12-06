
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbx
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rbp
	xor    eax,eax
	mov    DWORD PTR [rbx],r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
