
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	imul   rbp,rbp,0xc
	mov    rbx,rsi
	sub    rsp,0x18
	add    rbp,rbx
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rcx
	call   
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp],r13
	mov    rdi,QWORD PTR [rsp]
	cmp    rbx,rbp
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    r8,rsp
	add    rbx,0xc
	mov    ecx,DWORD PTR [rbx-0xc]
	call   
	test   eax,eax
	jns    
	jmp    
	mov    rsi,r12
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
