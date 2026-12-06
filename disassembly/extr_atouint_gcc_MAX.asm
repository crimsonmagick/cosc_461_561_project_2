
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	movzx  edi,BYTE PTR [rdi]
	test   dil,dil
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14,rsi
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsx  eax,BYTE PTR [rbx]
	movzx  edi,BYTE PTR [rbx+0x1]
	lea    edx,[rbp+rbp*4+0x0]
	add    rbx,0x1
	lea    ebp,[rax+rdx*2-0x30]
	test   dil,dil
	je     
	call   
	test   eax,eax
	je     
	cmp    ebp,0x19999999
	jg     
	jne    
	cmp    BYTE PTR [rbx],0x35
	jle    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    DWORD PTR [r14],ebp
	mov    rbx,QWORD PTR [rsp]
	mov    eax,0x1
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
