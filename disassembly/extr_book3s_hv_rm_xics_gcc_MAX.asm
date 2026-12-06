
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r8,QWORD PTR [rax]
	test   r8,r8
	je     
	mov    eax,DWORD PTR [r8]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	push   rbx
	mov    r9,rsi
	mov    rdx,rsi
	and    r9d,0xffffff
	shr    rdx,0x18
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rdi,r8
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x10],r9
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r9,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rip+0x0],r9        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	add    rsp,0x20
	mov    rsi,r9
	pop    rbx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x20
	mov    rsi,rbx
	pop    rbx
	jmp    
