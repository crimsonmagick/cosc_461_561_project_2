
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	movsx  edi,BYTE PTR [rdi]
	call   
	test   rax,rax
	je     
	lea    r14,[rsp+0x8]
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0xa
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,rbx
	je     
	cmp    BYTE PTR [rax],0x3a
	jne    
	inc    rax
	jmp    
	mov    rdi,rbx
	mov    esi,0x2f
	call   
	mov    rcx,rax
	inc    rax
	test   rcx,rcx
	cmove  rax,rbx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
