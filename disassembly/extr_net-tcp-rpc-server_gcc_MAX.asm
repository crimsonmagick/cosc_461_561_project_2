
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x10],rbp
	call   QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    ebp,eax
	mov    edx,eax
	call   
	test   ebp,ebp
	jg     
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax]
	xor    edi,edi
	test   bpl,0x3
	sete   dil
	call   
	xor    edi,edi
	cmp    ebp,0xc
	setle  dil
	call   
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    eax,ebp
	sete   dil
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	jmp    
