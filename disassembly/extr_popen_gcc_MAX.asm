
<.text>:
	push   r12
	mov    r12,rdi
	mov    edi,0x20
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x10
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],ebp
	mov    QWORD PTR [rdx+0x18],r12
	mov    DWORD PTR [rdx+0x10],ebx
	mov    QWORD PTR [rdx+0x8],rax
	mov    QWORD PTR [rip+0x0],rdx        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
