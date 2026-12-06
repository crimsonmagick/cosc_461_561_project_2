
<.text>:
	push   r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12,rdi
	mov    edi,0x10
	push   rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx+0x8],r12
	mov    rax,rbx
	mov    QWORD PTR [rbx],rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
