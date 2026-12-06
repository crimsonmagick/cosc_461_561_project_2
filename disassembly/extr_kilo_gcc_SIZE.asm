
<.text>:
	push   r14
	mov    r14d,edi
	mov    edi,esi
	lea    rsi,[rip+0x0]        # 
	push   r13
	push   r12
	mov    r12,rdx
	mov    edx,0x4
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x30
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rcx
	call   
	cmp    eax,0x4
	je     
	mov    eax,0xffffffff
	jmp    
	lea    rsi,[rsp+rbx*1+0x8]
	mov    edx,0x1
	mov    edi,r14d
	mov    ebp,ebx
	call   
	dec    eax
	jne    
	cmp    BYTE PTR [rsp+rbx*1+0x8],0x52
	je     
	inc    rbx
	cmp    rbx,0x1f
	jne    
	mov    ebp,0x1f
	mov    BYTE PTR [rsp+rbp*1+0x8],0x0
	mov    al,BYTE PTR [rip+0x0]        # 
	cmp    BYTE PTR [rsp+0x8],al
	jne    
	cmp    BYTE PTR [rsp+0x9],0x5b
	jne    
	lea    rdi,[rsp+0xa]
	mov    rcx,r13
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	setne  al
	movzx  eax,al
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
