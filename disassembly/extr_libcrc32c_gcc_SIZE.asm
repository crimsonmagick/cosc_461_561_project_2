
<.text>:
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rsi,rbp
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	mov    DWORD PTR [rbx],r13d
	call   
	mov    edi,eax
	call   
	mov    ebp,DWORD PTR [rbx]
	mov    rdi,rbx
	call   
	pop    rdx
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	ret
