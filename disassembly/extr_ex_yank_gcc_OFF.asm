
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x30]
	lea    r12,[rax+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0xc]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rsi,[rax+0x8]
	jmp    
	mov    esi,0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8d,r13d
	mov    rcx,rbx
	mov    rdx,r12
	mov    rdi,rax
	call   
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    rbp
	ret
