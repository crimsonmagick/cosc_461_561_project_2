
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    QWORD PTR [r15+0x8],r14
	mov    QWORD PTR [r15],rbx
	mov    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
