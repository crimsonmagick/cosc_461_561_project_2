
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    ebx,esi
	sub    rsp,0x28
	test   rdi,rdi
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,ecx
	setne  dil
	movzx  edi,dil
	call   
	mov    rdi,r13
	call   
	mov    r13,rax
	xor    eax,eax
	test   r13,r13
	je     
	mov    edx,0x18
	xor    esi,esi
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [r13+0x0]
	mov    DWORD PTR [rsp],0x18
	mov    DWORD PTR [rsp+0x10],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	cmp    edx,0x18
	jle    
	mov    DWORD PTR [r13+0x0],0x18
	mov    edx,0x18
	mov    esi,DWORD PTR [r13+0x4]
	lea    rdi,[rsp+0x4]
	call   
	mov    ecx,r12d
	mov    edx,ebp
	mov    esi,ebx
	mov    rdi,rsp
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
