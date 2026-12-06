
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x10],rbx
	cmp    QWORD PTR [r14],rbx
	jle    
	mov    QWORD PTR [r14+0x8],rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
