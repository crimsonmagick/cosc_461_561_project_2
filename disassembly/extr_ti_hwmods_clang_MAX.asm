
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	xor    r15d,r15d
	test   eax,eax
	je     
	lea    rsi,[rsp+0x8]
	mov    edi,eax
	call   
	test   eax,eax
	jle    
	mov    ebp,eax
	mov    r14,QWORD PTR [rsp+0x8]
	xchg   ax,ax
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	cdqe
	add    rcx,rax
	inc    rcx
	mov    QWORD PTR [rsp+0x8],rcx
	not    eax
	add    ebp,eax
	test   ebp,ebp
	jg     
	xor    r15d,r15d
	jmp    
	mov    r15d,0x1
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r15d
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
