
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    r14,QWORD PTR [rsi]
	mov    QWORD PTR [rdi],0x0
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x8],eax
	test   eax,eax
	je     
	mov    QWORD PTR [rbx],r14
	mov    esi,DWORD PTR [r15+0x8]
	mov    edi,eax
	mov    rdx,r14
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    QWORD PTR [rbx],0x0
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
