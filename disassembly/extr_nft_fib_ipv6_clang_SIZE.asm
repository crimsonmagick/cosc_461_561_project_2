
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rbx]
	call   
	mov    r12,QWORD PTR [r14+0x8]
	mov    r13,QWORD PTR [r15]
	mov    edi,DWORD PTR [rbx]
	lea    rcx,[rsp+0x4]
	mov    esi,eax
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,rax
	call   
	mov    DWORD PTR [r12+r13*4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
