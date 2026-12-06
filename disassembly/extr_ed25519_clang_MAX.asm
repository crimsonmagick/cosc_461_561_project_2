
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdi,rsi
	mov    esi,0x20
	call   
	lea    r15,[rsp+0x10]
	mov    rdi,r15
	mov    rsi,rbx
	mov    edx,0x20
	call   
	and    BYTE PTR [rsp+0x10],0xf8
	movzx  eax,BYTE PTR [rsp+0x2f]
	and    al,0x3f
	or     al,0x40
	mov    BYTE PTR [rsp+0x2f],al
	lea    r12,[rsp+0xc]
	mov    rdi,r12
	mov    rsi,r15
	call   
	lea    r15,[rsp+0x8]
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	xor    eax,eax
	movzx  ecx,BYTE PTR [r14+rax*1]
	mov    BYTE PTR [rbx+rax*1+0x20],cl
	inc    rax
	cmp    rax,0x20
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	xor    eax,eax
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
