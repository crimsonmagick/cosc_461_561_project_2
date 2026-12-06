
<.text>:
	push   r12
	mov    r12d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rdx
	push   rbx
	neg    esi
	mov    rbx,rdi
	call   
	mov    DWORD PTR [rbx+0x8],r12d
	xor    eax,eax
	mov    QWORD PTR [rbx],rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
