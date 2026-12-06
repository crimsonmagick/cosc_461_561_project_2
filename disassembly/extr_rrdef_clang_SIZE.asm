
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	mov    edi,0x1
	cmp    rbx,QWORD PTR [r14]
	jb     
	mov    rax,QWORD PTR [r14+0x8]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  dil
	call   
	cmp    rbx,QWORD PTR [r14]
	jae    
	shl    rbx,0x3
	add    rbx,QWORD PTR [r14+0x10]
	jmp    
	add    r14,0x8
	mov    rbx,r14
	mov    rax,QWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
