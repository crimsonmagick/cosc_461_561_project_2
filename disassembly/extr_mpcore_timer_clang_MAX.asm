
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,edi
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rax]
	mov    edi,ebx
	call   
	jmp    
	test   ebx,ebx
	jle    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebp,0xc9
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	dec    ebp
	cmp    ebp,0x1
	ja     
	dec    ebx
	jg     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
