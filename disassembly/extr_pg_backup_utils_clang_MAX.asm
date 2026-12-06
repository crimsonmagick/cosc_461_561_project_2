
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edi
	movsxd r14,DWORD PTR [rip+0x0]        # 
	test   r14,r14
	jle    
	lea    r15,[r14+0x1]
	shl    r14,0x4
	add    r14,0xfffffffffffffff8
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r14*1-0x8]
	mov    edi,ebx
	call   QWORD PTR [rax+r14*1]
	dec    r15
	add    r14,0xfffffffffffffff0
	cmp    r15,0x1
	jg     
	mov    edi,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
