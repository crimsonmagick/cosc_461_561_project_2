
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdx
	mov    ebp,esi
	mov    rbx,rdi
	mov    rdi,rdx
	mov    esi,0xc
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	mov    DWORD PTR [r15+0x8],eax
	mov    DWORD PTR [r15+0x4],ebp
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    QWORD PTR [rbx],r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
