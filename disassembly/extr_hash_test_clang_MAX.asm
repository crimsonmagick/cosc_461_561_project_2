
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    BYTE PTR [rdx],0x0
	mov    BYTE PTR [rsp+0xe],0x0
	mov    WORD PTR [rsp+0xc],0x4141
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rdx
	call   
	test   ebp,ebp
	je     
	mov    r13d,ebp
	xor    ebp,ebp
	lea    r15,[rip+0x0]        # 
	lea    r12,[rsp+0xc]
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [r14+rbp*1]
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	inc    rbp
	cmp    r13,rbp
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
