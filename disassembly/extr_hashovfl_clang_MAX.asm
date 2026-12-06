
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15d,edx
	mov    ebx,esi
	mov    ebp,edi
	call   
	mov    r14,rax
	test   r15d,r15d
	je     
	mov    edi,ebp
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    QWORD PTR [rax+0x10],rcx
	mov    DWORD PTR [rax],0xffffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    rdi,rax
	mov    esi,0xff
	mov    edx,ebx
	call   
	add    r15d,ebx
	sub    r15d,r14d
	mov    DWORD PTR [r14],r15d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
