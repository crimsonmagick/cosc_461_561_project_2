
<.text>:
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x1028
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1018],r13
	mov    r13,rcx
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	je     
	lea    rax,[rsp+0x10]
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    rsi,rsp
	xor    r9d,r9d
	mov    r8,r13
	add    rax,0x1
	mov    rcx,r12
	mov    rdx,rbp
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x1018]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x1028
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	call   
