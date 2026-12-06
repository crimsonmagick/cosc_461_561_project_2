
<.text>:
	push   r12
	test   rdi,rdi
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	setne  dil
	movzx  edi,dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jg     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebp        # 
	setge  dil
	call   
	xor    eax,eax
	mov    DWORD PTR [rbx],ebp
	mov    DWORD PTR [rbx+0x4],r12d
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rax
	pop    rbx
	pop    rbp
	pop    r12
	ret
