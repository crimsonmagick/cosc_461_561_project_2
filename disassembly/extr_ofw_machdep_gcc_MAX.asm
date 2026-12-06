
<.text>:
	push   r14
	mov    r14,rcx
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,r8
	lea    rcx,[rsp+0x4]
	xor    r8d,r8d
	mov    rdx,rsp
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x4]
	mov    QWORD PTR [rbp+0x0],rdi
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx],edx
	mov    esi,DWORD PTR [rsp]
	mov    r8,r14
	xor    ecx,ecx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r14
	ret
	call   
