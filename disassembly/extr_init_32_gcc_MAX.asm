
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	sub    rbx,rax
	mov    rbp,rbx
	shr    rbp,cl
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	shr    rsi,0xa
	call   
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
