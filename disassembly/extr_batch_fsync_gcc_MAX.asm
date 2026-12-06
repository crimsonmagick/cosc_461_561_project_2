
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
	sub    rsp,0x8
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r12],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
