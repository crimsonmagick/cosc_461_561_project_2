
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	mov    QWORD PTR [r15+0x8],r14
	mov    DWORD PTR [r15],ebx
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
