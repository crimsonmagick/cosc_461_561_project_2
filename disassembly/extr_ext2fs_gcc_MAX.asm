
<.text>:
	push   r14
	mov    r14,rdx
	mov    edx,0x200
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	mov    rsi,QWORD PTR [rcx+0x10]
	xor    eax,eax
	mov    rdx,r14
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rcx
	cmp    BYTE PTR [rsi],0x2f
	mov    BYTE PTR [rsi+0x7],0x0
	sete   al
	add    rsi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rcx
	call   
	add    rsp,0x18
	mov    eax,0x1
	pop    rbx
	pop    r14
	ret
