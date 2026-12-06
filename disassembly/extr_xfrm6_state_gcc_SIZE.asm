
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rax],0x8
	call   
	xor    edx,edx
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rax+0x20],rdx
	call   
	mov    edi,r13d
	mov    r12,rax
	call   
	mov    rdi,rbx
	mov    DWORD PTR [r12+0x18],eax
	call   
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    rdi,rbx
	mov    DWORD PTR [r12+0x14],eax
	call   
	mov    edx,DWORD PTR [rbp+0x4]
	mov    rdi,rbx
	mov    DWORD PTR [rax+0x10],edx
	call   
	xor    ecx,ecx
	mov    rdi,rbx
	mov    ebp,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rax+0x8],rcx
	call   
	mov    esi,ebp
	mov    edx,0x4
	mov    edi,DWORD PTR [rax+0x4]
	call   
	pop    rsi
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
