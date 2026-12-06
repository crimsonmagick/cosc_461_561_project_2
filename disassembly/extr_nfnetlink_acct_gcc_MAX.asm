
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x8],rbp
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    QWORD PTR [rsp],rbx
	mov    rbp,QWORD PTR [rsi+0x10]
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14,rdi
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdi,[rsi+0x4]
	call   
	cmp    QWORD PTR [rbp+0x0],rax
	setl   bpl
	movzx  ebp,bpl
	jle    
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x10]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	xchg   ax,ax
	lea    rdi,[rsi+0x8]
	call   
	cmp    QWORD PTR [rbp+0x0],rax
	setl   bpl
	movzx  ebp,bpl
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x10]
	jmp    
	nop
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
