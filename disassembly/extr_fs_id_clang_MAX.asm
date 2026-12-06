
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    r14,rdi
	mov    rdi,rsi
	mov    esi,0x10
	call   
	mov    rbx,rax
	mov    QWORD PTR [rax+0x8],r14
	mov    QWORD PTR [rax],r15
	cmp    r15,QWORD PTR [r14]
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
