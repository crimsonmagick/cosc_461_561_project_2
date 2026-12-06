
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	mov    esi,0x10
	push   rbx
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rax+0x8],r12
	mov    rbx,rax
	mov    QWORD PTR [rax],rbp
	cmp    QWORD PTR [r12],rbp
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12]
	mov    rsi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
