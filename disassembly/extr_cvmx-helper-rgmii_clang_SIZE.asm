
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	mov    edi,esi
	call   
	mov    r14d,eax
	mov    edi,ebp
	call   
	mov    r15d,eax
	mov    edi,r14d
	call   
	mov    edi,eax
	call   
	bt     eax,r15d
	jae    
	mov    QWORD PTR [rbx+0x10],0x0
	movabs rax,0x100000001
	mov    QWORD PTR [rbx],rax
	mov    DWORD PTR [rbx+0x8],0x3e8
	jmp    
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
