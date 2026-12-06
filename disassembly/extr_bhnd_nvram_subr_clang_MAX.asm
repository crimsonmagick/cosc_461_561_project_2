
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	movsx  edi,BYTE PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    rsi,rsp
	mov    rdi,rbx
	mov    edx,0xa
	call   
	mov    rax,QWORD PTR [rsp]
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
	mov    QWORD PTR [rsp],rax
	inc    rax
	test   rcx,rcx
	cmove  rax,rbx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
