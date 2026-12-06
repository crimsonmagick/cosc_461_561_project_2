
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    r11,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x18]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r11],rax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rsp+0x10],eax
	pop    rbx
	jmp    
	mov    r10,r8
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,edi
	push   rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbx
	push   r11
	push   r9
	mov    r9,r10
	call   QWORD PTR [rax]
	add    rsp,0x20
	pop    rbx
	ret
