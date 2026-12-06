
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	test   eax,eax
	je     
	mov    ebx,r12d
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rbx,0x4
	cmp    QWORD PTR [rax+rbx*1],rdx
	je     
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rax+rbx*1+0x8]
	pop    rbx
	pop    rbp
	pop    r12
	ret
