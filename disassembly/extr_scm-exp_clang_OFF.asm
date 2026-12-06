
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x20
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x10
	pop    rbp
	ret
