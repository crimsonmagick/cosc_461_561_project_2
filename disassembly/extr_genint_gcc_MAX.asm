
<.text.startup>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	cmp    edi,0x1
	jg     
	mov    edi,0xb
	mov    QWORD PTR [rsp],rbx
	mov    ebp,0x7a120
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    ebx,ebp
	xor    r12d,r12d
	sar    ebx,0x2
	xchg   ax,ax
	xor    eax,eax
	add    r12d,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	cdq
	idiv   ebx
	imul   esi,edx,0x1033c4d7
	call   
	cmp    r12d,ebp
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x18
	ret
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    edi,0xb
	mov    ebp,eax
	call   
	test   ebp,ebp
	jle    
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x10],r12
	jmp    
