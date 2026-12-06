
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rcx
	mov    r14,rdx
	mov    eax,esi
	mov    r15d,edi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    edx,0x4
	call   
	mov    ebp,0xffffffff
	cmp    eax,0x4
	jne    
	xor    r13d,r13d
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r12,[rsp+r13*1]
	mov    edi,r15d
	mov    rsi,r12
	mov    edx,0x1
	call   
	cmp    eax,0x1
	jne    
	cmp    BYTE PTR [r12],0x52
	je     
	inc    r13
	cmp    r13,0x1f
	jne    
	mov    r13d,0x1f
	mov    BYTE PTR [rsp+r13*1],0x0
	movzx  eax,BYTE PTR [rsp]
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	cmp    BYTE PTR [rsp+0x1],0x5b
	jne    
	lea    rdi,[rsp+0x2]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,rbx
	call   
	xor    ebp,ebp
	cmp    eax,0x2
	setne  bpl
	neg    ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
