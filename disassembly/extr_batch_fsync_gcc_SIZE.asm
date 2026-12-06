
<.text>:
	push   r13
	mov    r13d,esi
	mov    esi,0xc
	push   r12
	mov    r12,rdi
	mov    rdi,rdx
	push   rbp
	mov    rbp,rdx
	push   rbx
	push   rax
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    DWORD PTR [rbx+0x4],r13d
	mov    rsi,rbp
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r12],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
