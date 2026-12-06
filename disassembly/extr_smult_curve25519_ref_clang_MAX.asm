
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x1a8
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1a0],rax
	xor    eax,eax
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rsi+rax*1]
	mov    BYTE PTR [rsp+rax*1],cl
	inc    rax
	cmp    rax,0x20
	jne    
	and    BYTE PTR [rsp],0xf8
	movzx  eax,BYTE PTR [rsp+0x1f]
	and    al,0x3f
	or     al,0x40
	mov    BYTE PTR [rsp+0x1f],al
	xor    eax,eax
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rdx+rax*1]
	mov    DWORD PTR [rsp+rax*4+0x20],ecx
	inc    rax
	cmp    rax,0x20
	jne    
	lea    r14,[rsp+0x20]
	mov    rsi,rsp
	mov    rdi,r14
	call   
	lea    r15,[rsp+0xa0]
	mov    rdi,r15
	mov    rsi,r15
	call   
	lea    r12,[rsp+0x120]
	mov    rdi,r12
	mov    rsi,r14
	mov    rdx,r15
	call   
	mov    rdi,r12
	call   
	xor    eax,eax
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rsp+rax*4+0x120]
	mov    BYTE PTR [rbx+rax*1],cl
	inc    rax
	cmp    rax,0x20
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x1a0]
	jne    
	xor    eax,eax
	add    rsp,0x1a8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
