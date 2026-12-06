
<.text>:
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rcx
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,r8
	lea    rsi,[rsp+0x16]
	mov    WORD PTR [rsp+0x16],0x2c
	call   
	test   rax,rax
	je     
	cmp    r14,0x4
	je     
	mov    rdi,rax
	call   
	lea    rsi,[rsp+0x16]
	xor    edi,edi
	mov    DWORD PTR [rsp+r14*4+0x4],eax
	inc    r14
	call   
	jmp    
	cmp    r14d,0x4
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
