
<.text$mn>:
	test   edx,edx
	jle    
	push   rbx
	push   rbp
	push   rsi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x40],rdi
	mov    esi,edx
	mov    QWORD PTR [rsp+0x48],r14
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x50],r15
	lea    r14,[rip+0x0]        # 
	mov    r15d,0x10
	xor    ebp,ebp
	test   ebp,ebp
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebp
	lea    rcx,[rip+0x0]        # 
	cmove  rdx,r14
	call   
	cmp    esi,r15d
	mov    edi,esi
	cmovae edi,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    rbx
	sub    edi,0x1
	jne    
	mov    rcx,r14
	call   
	add    ebp,r15d
	sub    esi,r15d
	test   esi,esi
	jg     
	mov    r15,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	pop    rbp
	pop    rbx
	ret
