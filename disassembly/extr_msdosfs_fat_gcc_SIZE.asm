
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp],r9
	call   
	mov    r9,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    esi,ebp
	mov    ecx,r13d
	mov    edx,r12d
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
