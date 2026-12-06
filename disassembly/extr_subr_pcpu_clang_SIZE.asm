
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	mov    edi,esi
	call   
	mov    rdi,r14
	sub    r14,QWORD PTR [rip+0x0]        # 
	mov    r15,rax
	mov    QWORD PTR [rax],r14
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	mov    QWORD PTR [rcx+rdx*8],rax
	pop    rbx
	pop    r14
	pop    r15
	ret
