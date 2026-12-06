
<.text>:
	push   r13
	mov    r13,rsi
	mov    r9,r8
	mov    r8,rcx
	push   r12
	xor    ecx,ecx
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    eax,DWORD PTR [rdi]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	lea    rsi,[rsp+0xc]
	xor    edx,edx
	mov    DWORD PTR [rsp+0xc],eax
	push   0x0
	push   0x0
	push   0x0
	lea    rax,[rsp+0x20]
	push   rax
	lea    rax,[rsp+0x24]
	push   rax
	lea    rax,[rsp+0x38]
	push   rax
	call   
	add    rsp,0x30
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    QWORD PTR [r13+0x0],rax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
