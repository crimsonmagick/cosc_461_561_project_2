
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	lea    rbp,[rdi+0x4]
	push   rbx
	mov    rdi,rbp
	mov    ebx,esi
	call   
	test   ebx,ebx
	js     
	cmp    DWORD PTR [r12],ebx
	jg     
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	neg    eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r12+0x8]
	mov    rdi,rbp
	mov    QWORD PTR [rax+rbx*8],0x0
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
