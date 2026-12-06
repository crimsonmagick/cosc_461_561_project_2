
<.text>:
	push   r14
	mov    r14d,ecx
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	mov    edi,0x1
	sub    rsp,0x10
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,r8d
	call   
	xor    esi,esi
	mov    edx,0x8
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,rsp
	mov    edx,ebp
	mov    ecx,r12d
	mov    esi,ebx
	mov    DWORD PTR [rsp+0x4],r14d
	mov    DWORD PTR [rsp],r13d
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
