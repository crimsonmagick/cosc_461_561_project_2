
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
	cmp    BYTE PTR [rip+0x0],bpl        # 
	jg     
	xor    edi,edi
	cmp    BYTE PTR [rip+0x0],bpl        # 
	setge  dil
	call   
	xor    eax,eax
	mov    BYTE PTR [rbx],bpl
	mov    BYTE PTR [rbx+0x1],r12b
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rax
	pop    rbx
	pop    rbp
	pop    r12
	ret
