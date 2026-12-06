
<.text>:
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	push   rbx
	mov    r8,rdi
	mov    rbx,rsi
	sub    rsp,0x10
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdi,QWORD PTR [rdi]
	mov    QWORD PTR [rsp],r8
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,rbx
	mov    esi,eax
	call   
	test   rax,rax
	je     
	xor    edi,edi
	cmp    rbx,rax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
