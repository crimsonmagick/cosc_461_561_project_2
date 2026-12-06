
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	xor    edi,edi
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0xc],r8d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    rdx,rcx
	mov    QWORD PTR [rsp+0x10],rcx
	setae  dil
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rcx,rbx
	mov    rdx,r12
	lea    rsi,[rsp+0x10]
	mov    rdi,r13
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbp,rbx
	jne    
	mov    rdx,rbx
	mov    rsi,r13
	mov    rdi,r12
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
