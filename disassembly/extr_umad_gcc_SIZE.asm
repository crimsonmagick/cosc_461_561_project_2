
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,r8
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdi
	mov    rdi,r8
	sub    rsp,0x18
	call   
	mov    rdi,r14
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,r13d
	mov    r15d,eax
	call   
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    r8d,ebp
	mov    ecx,r15d
	mov    rsi,rbx
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x18],r14
	xor    eax,eax
	mov    DWORD PTR [rbx+0x10],r13d
	mov    QWORD PTR [rbx+0x8],r12
	mov    DWORD PTR [rbx],ebp
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
