
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,r8
	mov    rbx,rcx
	mov    r15,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdx,[rsp+0x4]
	mov    rcx,rsp
	xor    r8d,r8d
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	mov    edx,DWORD PTR [rsp]
	test   r14,r14
	je     
	mov    DWORD PTR [r14],edx
	mov    esi,DWORD PTR [rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	xor    ecx,ecx
	mov    r8,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
