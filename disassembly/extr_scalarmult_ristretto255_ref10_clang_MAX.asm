
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rsp+0x8]
	mov    rsi,rdx
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	test   rcx,rcx
	jne    
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [r14+rax*1]
	mov    BYTE PTR [rbx+rax*1],cl
	inc    rax
	cmp    rax,0x20
	jne    
	and    BYTE PTR [rbx+0x1f],0x7f
	lea    r14,[rsp+0xc]
	lea    rdx,[rsp+0x8]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    esi,0x20
	call   
	mov    rcx,rax
	xor    eax,eax
	neg    rcx
	sbb    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
