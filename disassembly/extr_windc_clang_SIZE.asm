
<.text>:
	push   rax
	mov    rax,r9
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,edi
	mov    r11,QWORD PTR [rsp+0x10]
	mov    r10,QWORD PTR [rip+0x0]        # 
	test   r10,r10
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	push   QWORD PTR [rsp+0x20]
	push   r11
	push   rax
	call   QWORD PTR [r10]
	add    rsp,0x20
	pop    rcx
	ret
	mov    rdi,QWORD PTR [r11]
	xor    r10d,r10d
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	sete   r10b
	sub    rsp,0x8
	mov    edi,esi
	mov    rsi,rdx
	mov    rdx,rcx
	mov    rcx,r8
	mov    r8,r9
	mov    r9,rax
	push   r10
	call   
	add    rsp,0x10
	pop    rcx
	ret
