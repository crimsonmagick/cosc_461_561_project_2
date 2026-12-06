
<.text>:
	mov    r10,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rax,r9
	mov    r11,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x18]
	test   r10,r10
	je     
	sub    rsp,0x8
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,rdx
	push   rbx
	mov    rdx,rsi
	mov    esi,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   r11
	push   rax
	call   QWORD PTR [r10]
	add    rsp,0x20
	pop    rbx
	ret
	nop
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	cmp    QWORD PTR [r11],rbx
	sete   r9b
	mov    DWORD PTR [rsp+0x10],r9d
	mov    r9,rax
	pop    rbx
	jmp    
