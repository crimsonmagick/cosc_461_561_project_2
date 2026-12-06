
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
	je     
	mov    rax,rbx
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	jmp    
	nop
	mov    rdx,rbx
	mov    rsi,r13
	mov    rdi,r12
	call   
	jmp    
	call   
