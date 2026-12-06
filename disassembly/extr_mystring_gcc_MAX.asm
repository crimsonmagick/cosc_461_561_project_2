
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	movsx  edi,BYTE PTR [rdi]
	test   dil,dil
	je     
	cmp    dil,0x30
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	cmp    dil,0x30
	je     
	test   dil,dil
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rbx
	jmp    
	nop    DWORD PTR [rax]
	movsx  edi,BYTE PTR [rbp+0x1]
	add    rbp,0x1
	test   dil,dil
	je     
	call   
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	sub    rbp,rbx
	cmp    rbp,0xa
	jle    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	je     
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,0x1
	add    rsp,0x18
	ret
	mov    edx,0xa
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	test   rax,rax
	setle  al
	movzx  eax,al
	jmp    
